.class public Lsun/nio/ch/Util;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsun/nio/ch/Util$BufferCache;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final MAX_CACHED_BUFFER_SIZE:J

.field private static final TEMP_BUF_POOL_SIZE:I

.field private static bufferCache:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lsun/nio/ch/Util$BufferCache;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile bugLevel:Ljava/lang/String;

.field private static unsafe:Lsun/misc/Unsafe;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTEMP_BUF_POOL_SIZE()I
    .locals 1

    sget v0, Lsun/nio/ch/Util;->TEMP_BUF_POOL_SIZE:I

    return v0
.end method

.method static bridge synthetic -$$Nest$smisBufferTooLarge(I)Z
    .locals 0

    invoke-static {p0}, Lsun/nio/ch/Util;->isBufferTooLarge(I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smisBufferTooLarge(Ljava/nio/ByteBuffer;)Z
    .locals 0

    invoke-static {p0}, Lsun/nio/ch/Util;->isBufferTooLarge(Ljava/nio/ByteBuffer;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    nop

    sget v0, Lsun/nio/ch/IOUtil;->IOV_MAX:I

    sput v0, Lsun/nio/ch/Util;->TEMP_BUF_POOL_SIZE:I

    invoke-static {}, Lsun/nio/ch/Util;->getMaxCachedBufferSize()J

    move-result-wide v0

    sput-wide v0, Lsun/nio/ch/Util;->MAX_CACHED_BUFFER_SIZE:J

    new-instance v0, Lsun/nio/ch/Util$1;

    invoke-direct {v0}, Lsun/nio/ch/Util$1;-><init>()V

    sput-object v0, Lsun/nio/ch/Util;->bufferCache:Ljava/lang/ThreadLocal;

    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lsun/nio/ch/Util;->unsafe:Lsun/misc/Unsafe;

    const/4 v0, 0x0

    sput-object v0, Lsun/nio/ch/Util;->bugLevel:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static _get(J)B
    .locals 1

    sget-object v0, Lsun/nio/ch/Util;->unsafe:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getByte(J)B

    move-result p0

    return p0
.end method

.method private static _put(JB)V
    .locals 1

    sget-object v0, Lsun/nio/ch/Util;->unsafe:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->putByte(JB)V

    return-void
.end method

.method static atBugLevel(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lsun/nio/ch/Util;->bugLevel:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, Lsun/misc/VM;->isBooted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lsun/security/action/GetPropertyAction;

    const-string v1, "sun.nio.ch.bugLevel"

    invoke-direct {v0, v1}, Lsun/security/action/GetPropertyAction;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    sput-object v0, Lsun/nio/ch/Util;->bugLevel:Ljava/lang/String;

    :cond_2
    sget-object v0, Lsun/nio/ch/Util;->bugLevel:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static erase(Ljava/nio/ByteBuffer;)V
    .locals 6

    sget-object v0, Lsun/nio/ch/Util;->unsafe:Lsun/misc/Unsafe;

    move-object v1, p0

    check-cast v1, Lsun/nio/ch/DirectBuffer;

    invoke-interface {v1}, Lsun/nio/ch/DirectBuffer;->address()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    int-to-long v3, p0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->setMemory(JJB)V

    return-void
.end method

.method private static free(Ljava/nio/ByteBuffer;)V
    .locals 0

    check-cast p0, Lsun/nio/ch/DirectBuffer;

    invoke-interface {p0}, Lsun/nio/ch/DirectBuffer;->cleaner()Lsun/misc/Cleaner;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsun/misc/Cleaner;->clean()V

    :cond_0
    return-void
.end method

.method private static getMaxCachedBufferSize()J
    .locals 4

    new-instance v0, Lsun/nio/ch/Util$2;

    invoke-direct {v0}, Lsun/nio/ch/Util$2;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    return-wide v0

    :cond_0
    goto :goto_0

    :catch_0
    move-exception v0

    :cond_1
    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public static getTemporaryDirectBuffer(I)Ljava/nio/ByteBuffer;
    .locals 2

    invoke-static {p0}, Lsun/nio/ch/Util;->isBufferTooLarge(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lsun/nio/ch/Util;->bufferCache:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/nio/ch/Util$BufferCache;

    invoke-virtual {v0, p0}, Lsun/nio/ch/Util$BufferCache;->get(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lsun/nio/ch/Util$BufferCache;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lsun/nio/ch/Util$BufferCache;->removeFirst()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lsun/nio/ch/Util;->free(Ljava/nio/ByteBuffer;)V

    :cond_2
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method private static isBufferTooLarge(I)Z
    .locals 4

    int-to-long v0, p0

    sget-wide v2, Lsun/nio/ch/Util;->MAX_CACHED_BUFFER_SIZE:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isBufferTooLarge(Ljava/nio/ByteBuffer;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    invoke-static {p0}, Lsun/nio/ch/Util;->isBufferTooLarge(I)Z

    move-result p0

    return p0
.end method

.method static offerFirstTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p0}, Lsun/nio/ch/Util;->isBufferTooLarge(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsun/nio/ch/Util;->free(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    nop

    sget-object v0, Lsun/nio/ch/Util;->bufferCache:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/nio/ch/Util$BufferCache;

    invoke-virtual {v0, p0}, Lsun/nio/ch/Util$BufferCache;->offerFirst(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lsun/nio/ch/Util;->free(Ljava/nio/ByteBuffer;)V

    :cond_1
    return-void
.end method

.method static offerLastTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p0}, Lsun/nio/ch/Util;->isBufferTooLarge(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsun/nio/ch/Util;->free(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    nop

    sget-object v0, Lsun/nio/ch/Util;->bufferCache:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/nio/ch/Util$BufferCache;

    invoke-virtual {v0, p0}, Lsun/nio/ch/Util$BufferCache;->offerLast(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lsun/nio/ch/Util;->free(Ljava/nio/ByteBuffer;)V

    :cond_1
    return-void
.end method

.method public static releaseTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p0}, Lsun/nio/ch/Util;->offerFirstTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method static subsequence([Ljava/nio/ByteBuffer;II)[Ljava/nio/ByteBuffer;
    .locals 3

    if-nez p1, :cond_0

    array-length v0, p0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    nop

    new-array v0, p2, [Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    add-int v2, p1, v1

    aget-object v2, p0, v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static ungrowableSet(Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TE;>;)",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lsun/nio/ch/Util$3;

    invoke-direct {v0, p0}, Lsun/nio/ch/Util$3;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method static unsafe()Lsun/misc/Unsafe;
    .locals 1

    sget-object v0, Lsun/nio/ch/Util;->unsafe:Lsun/misc/Unsafe;

    return-object v0
.end method
