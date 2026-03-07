.class Lsun/nio/fs/UnixPath;
.super Lsun/nio/fs/AbstractPath;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static encoder:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/SoftReference<",
            "Ljava/nio/charset/CharsetEncoder;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final fs:Lsun/nio/fs/UnixFileSystem;

.field private hash:I

.field private volatile offsets:[I

.field private final path:[B

.field private volatile stringValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lsun/nio/fs/UnixPath;->encoder:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>(Lsun/nio/fs/UnixFileSystem;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lsun/nio/fs/UnixPath;->normalizeAndCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lsun/nio/fs/UnixPath;->encode(Lsun/nio/fs/UnixFileSystem;Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    return-void
.end method

.method constructor <init>(Lsun/nio/fs/UnixFileSystem;[B)V
    .locals 0

    invoke-direct {p0}, Lsun/nio/fs/AbstractPath;-><init>()V

    iput-object p1, p0, Lsun/nio/fs/UnixPath;->fs:Lsun/nio/fs/UnixFileSystem;

    iput-object p2, p0, Lsun/nio/fs/UnixPath;->path:[B

    return-void
.end method

.method private static checkNotNul(Ljava/lang/String;C)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/nio/file/InvalidPathException;

    const-string v0, "Nul character not allowed"

    invoke-direct {p1, p0, v0}, Ljava/nio/file/InvalidPathException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method private emptyPath()Lsun/nio/fs/UnixPath;
    .locals 3

    new-instance v0, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v0, v1, v2}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    return-object v0
.end method

.method private static encode(Lsun/nio/fs/UnixFileSystem;Ljava/lang/String;)[B
    .locals 5

    sget-object v0, Lsun/nio/fs/UnixPath;->encoder:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/charset/CharsetEncoder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lsun/nio/fs/Util;->jnuEncoding()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Lsun/nio/fs/UnixPath;->encoder:Ljava/lang/ThreadLocal;

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-virtual {p0, v1}, Lsun/nio/fs/UnixFileSystem;->normalizeNativePath([C)[C

    move-result-object p0

    array-length v1, p0

    int-to-double v1, v1

    invoke-virtual {v0}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-int v1, v1

    new-array v2, v1, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/charset/CharsetEncoder;->reset()Ljava/nio/charset/CharsetEncoder;

    const/4 v4, 0x1

    invoke-virtual {v0, p0, v3, v4}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result p0

    xor-int/2addr v4, p0

    :goto_1
    if-nez v4, :cond_4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    if-eq p0, v1, :cond_3

    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    new-instance p0, Ljava/nio/file/InvalidPathException;

    const-string v0, "Malformed input or input contains unmappable characters"

    invoke-direct {p0, p1, v0}, Ljava/nio/file/InvalidPathException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method private initOffsets()V
    .locals 6

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    if-nez v0, :cond_8

    nop

    nop

    invoke-direct {p0}, Lsun/nio/fs/UnixPath;->isEmpty()Z

    move-result v0

    const/16 v1, 0x2f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_3

    :cond_0
    move v0, v2

    move v3, v0

    :goto_0
    iget-object v4, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v5, v4

    if-ge v3, v5, :cond_3

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v4, v3

    if-eq v3, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iget-object v3, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v4, v3

    if-ge v5, v4, :cond_1

    aget-byte v3, v3, v5

    if-eq v3, v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    goto :goto_0

    :cond_3
    :goto_3
    new-array v0, v0, [I

    nop

    move v3, v2

    :goto_4
    iget-object v4, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v5, v4

    if-ge v2, v5, :cond_6

    aget-byte v4, v4, v2

    if-ne v4, v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_4
    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    aput v2, v0, v3

    :goto_5
    iget-object v2, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v3, v2

    if-ge v5, v3, :cond_5

    aget-byte v2, v2, v5

    if-eq v2, v1, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    move v3, v4

    move v2, v5

    :goto_6
    goto :goto_4

    :cond_6
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    if-nez v1, :cond_7

    iput-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    :cond_7
    monitor-exit p0

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    :goto_7
    return-void
.end method

.method private isEmpty()Z
    .locals 1

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static normalize(Ljava/lang/String;II)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    nop

    :goto_0
    const/16 v0, 0x2f

    if-lez p1, :cond_1

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "/"

    return-object p0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    if-lez p2, :cond_3

    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    nop

    nop

    :goto_1
    if-ge p2, p1, :cond_5

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v0, :cond_4

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0, v3}, Lsun/nio/fs/UnixPath;->checkNotNul(Ljava/lang/String;C)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v3

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static normalizeAndCheck(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    nop

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x2f

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_0

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, v0, v1}, Lsun/nio/fs/UnixPath;->normalize(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, v4}, Lsun/nio/fs/UnixPath;->checkNotNul(Ljava/lang/String;C)V

    nop

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_1
    if-ne v2, v3, :cond_2

    add-int/lit8 v1, v0, -0x1

    invoke-static {p0, v0, v1}, Lsun/nio/fs/UnixPath;->normalize(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p0
.end method

.method private static resolve([B[B)[B
    .locals 6

    array-length v0, p0

    array-length v1, p1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    if-eqz v0, :cond_3

    const/4 v2, 0x0

    aget-byte v3, p1, v2

    const/16 v4, 0x2f

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    aget-byte v5, p0, v2

    if-ne v5, v4, :cond_2

    add-int/lit8 p0, v1, 0x1

    new-array p0, p0, [B

    aput-byte v4, p0, v2

    invoke-static {p1, v2, p0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v0, 0x1

    add-int v5, v3, v1

    new-array v5, v5, [B

    invoke-static {p0, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    aput-byte v4, v5, p0

    invoke-static {p1, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v5

    :goto_0
    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method

.method static toUnixPath(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lsun/nio/fs/UnixPath;

    if-eqz v0, :cond_0

    check-cast p0, Lsun/nio/fs/UnixPath;

    return-object p0

    :cond_0
    new-instance p0, Ljava/nio/file/ProviderMismatchException;

    invoke-direct {p0}, Ljava/nio/file/ProviderMismatchException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method


# virtual methods
.method asByteArray()[B
    .locals 1

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->path:[B

    return-object v0
.end method

.method checkDelete()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getPathForPermissionCheck()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkDelete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method checkRead()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getPathForPermissionCheck()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkRead(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method checkWrite()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getPathForPermissionCheck()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkWrite(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/nio/file/Path;

    invoke-virtual {p0, p1}, Lsun/nio/fs/UnixPath;->compareTo(Ljava/nio/file/Path;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/nio/file/Path;)I
    .locals 7

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v0, v0

    check-cast p1, Lsun/nio/fs/UnixPath;

    iget-object v1, p1, Lsun/nio/fs/UnixPath;->path:[B

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lsun/nio/fs/UnixPath;->path:[B

    iget-object p1, p1, Lsun/nio/fs/UnixPath;->path:[B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-byte v5, v3, v4

    and-int/lit16 v5, v5, 0xff

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    if-eq v5, v6, :cond_0

    sub-int/2addr v5, v6

    return v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public endsWith(Ljava/nio/file/Path;)Z
    .locals 8

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lsun/nio/fs/UnixPath;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lsun/nio/fs/UnixPath;

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v0, v0

    iget-object v2, p1, Lsun/nio/fs/UnixPath;->path:[B

    array-length v2, v2

    if-le v2, v0, :cond_1

    return v1

    :cond_1
    if-lez v0, :cond_2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->isAbsolute()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->isAbsolute()Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getNameCount()I

    move-result v3

    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->getNameCount()I

    move-result v4

    if-le v4, v3, :cond_4

    return v1

    :cond_4
    const/4 v5, 0x1

    if-ne v4, v3, :cond_8

    if-nez v3, :cond_5

    return v5

    :cond_5
    nop

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->isAbsolute()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->isAbsolute()Z

    move-result v6

    if-nez v6, :cond_6

    add-int/lit8 v6, v0, -0x1

    goto :goto_0

    :cond_6
    move v6, v0

    :goto_0
    if-eq v2, v6, :cond_7

    return v1

    :cond_7
    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->isAbsolute()Z

    move-result v6

    if-eqz v6, :cond_9

    return v1

    :cond_9
    :goto_1
    iget-object v6, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    sub-int/2addr v3, v4

    aget v3, v6, v3

    iget-object v4, p1, Lsun/nio/fs/UnixPath;->offsets:[I

    aget v4, v4, v1

    sub-int v6, v2, v4

    sub-int/2addr v0, v3

    if-eq v6, v0, :cond_a

    return v1

    :cond_a
    :goto_2
    if-ge v4, v2, :cond_c

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->path:[B

    add-int/lit8 v6, v3, 0x1

    aget-byte v0, v0, v3

    iget-object v3, p1, Lsun/nio/fs/UnixPath;->path:[B

    add-int/lit8 v7, v4, 0x1

    aget-byte v3, v3, v4

    if-eq v0, v3, :cond_b

    return v1

    :cond_b
    move v3, v6

    move v4, v7

    goto :goto_2

    :cond_c
    return v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lsun/nio/fs/UnixPath;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/nio/file/Path;

    invoke-virtual {p0, p1}, Lsun/nio/fs/UnixPath;->compareTo(Ljava/nio/file/Path;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    return v0
.end method

.method getByteArrayForSysCalls()[B
    .locals 3

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixFileSystem;->needToResolveAgainstDefaultDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixFileSystem;->defaultDirectory()[B

    move-result-object v0

    iget-object v1, p0, Lsun/nio/fs/UnixPath;->path:[B

    invoke-static {v0, v1}, Lsun/nio/fs/UnixPath;->resolve([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lsun/nio/fs/UnixPath;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->path:[B

    return-object v0

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x2e

    aput-byte v2, v0, v1

    return-object v0
.end method

.method public bridge synthetic getFileName()Ljava/nio/file/Path;
    .locals 1

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileName()Lsun/nio/fs/UnixPath;

    move-result-object v0

    return-object v0
.end method

.method public getFileName()Lsun/nio/fs/UnixPath;
    .locals 5

    invoke-direct {p0}, Lsun/nio/fs/UnixPath;->initOffsets()V

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v3, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v4, v3

    if-lez v4, :cond_1

    aget-byte v3, v3, v1

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    return-object p0

    :cond_1
    iget-object v3, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    sub-int/2addr v0, v2

    aget v0, v3, v0

    iget-object v2, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v3, v2

    sub-int/2addr v3, v0

    new-array v4, v3, [B

    invoke-static {v2, v0, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    return-object v0
.end method

.method public bridge synthetic getFileSystem()Ljava/nio/file/FileSystem;
    .locals 1

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v0

    return-object v0
.end method

.method public getFileSystem()Lsun/nio/fs/UnixFileSystem;
    .locals 1

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->fs:Lsun/nio/fs/UnixFileSystem;

    return-object v0
.end method

.method public bridge synthetic getName(I)Ljava/nio/file/Path;
    .locals 0

    invoke-virtual {p0, p1}, Lsun/nio/fs/UnixPath;->getName(I)Lsun/nio/fs/UnixPath;

    move-result-object p1

    return-object p1
.end method

.method public getName(I)Lsun/nio/fs/UnixPath;
    .locals 4

    invoke-direct {p0}, Lsun/nio/fs/UnixPath;->initOffsets()V

    if-ltz p1, :cond_2

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    aget v0, v0, p1

    iget-object v1, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length p1, p1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v1, p1

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    :goto_0
    new-array v1, p1, [B

    iget-object v2, p0, Lsun/nio/fs/UnixPath;->path:[B

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getNameCount()I
    .locals 1

    invoke-direct {p0}, Lsun/nio/fs/UnixPath;->initOffsets()V

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic getParent()Ljava/nio/file/Path;
    .locals 1

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getParent()Lsun/nio/fs/UnixPath;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Lsun/nio/fs/UnixPath;
    .locals 4

    invoke-direct {p0}, Lsun/nio/fs/UnixPath;->initOffsets()V

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getRoot()Lsun/nio/fs/UnixPath;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v1, v0, [B

    iget-object v2, p0, Lsun/nio/fs/UnixPath;->path:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    return-object v0
.end method

.method getPathForExceptionMessage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getPathForPermissionCheck()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixFileSystem;->needToResolveAgainstDefaultDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getByteArrayForSysCalls()[B

    move-result-object v0

    invoke-static {v0}, Lsun/nio/fs/Util;->toString([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getRoot()Ljava/nio/file/Path;
    .locals 1

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getRoot()Lsun/nio/fs/UnixPath;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lsun/nio/fs/UnixPath;
    .locals 2

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixFileSystem;->rootDirectory()Lsun/nio/fs/UnixPath;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lsun/nio/fs/UnixPath;->hash:I

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    aget-byte v2, v2, v1

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lsun/nio/fs/UnixPath;->hash:I

    :cond_1
    return v0
.end method

.method public isAbsolute()Z
    .locals 3

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    aget-byte v0, v0, v2

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public normalize()Ljava/nio/file/Path;
    .locals 15

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getNameCount()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {p0}, Lsun/nio/fs/UnixPath;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_f

    :cond_0
    new-array v1, v0, [Z

    new-array v2, v0, [I

    nop

    nop

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->isAbsolute()Z

    move-result v3

    const/4 v4, 0x0

    move v7, v0

    move v5, v4

    move v6, v5

    :goto_0
    const/16 v8, 0x2e

    const/4 v9, 0x1

    if-ge v5, v0, :cond_4

    iget-object v10, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    aget v10, v10, v5

    iget-object v11, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    array-length v11, v11

    sub-int/2addr v11, v9

    if-ne v5, v11, :cond_1

    iget-object v11, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v11, v11

    sub-int/2addr v11, v10

    goto :goto_1

    :cond_1
    iget-object v11, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    add-int/lit8 v12, v5, 0x1

    aget v11, v11, v12

    sub-int/2addr v11, v10

    sub-int/2addr v11, v9

    :goto_1
    aput v11, v2, v5

    iget-object v12, p0, Lsun/nio/fs/UnixPath;->path:[B

    aget-byte v13, v12, v10

    if-ne v13, v8, :cond_3

    if-ne v11, v9, :cond_2

    aput-boolean v9, v1, v5

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    aget-byte v10, v12, v10

    if-ne v10, v8, :cond_3

    move v6, v9

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_f

    :goto_3
    nop

    nop

    const/4 v5, -0x1

    move v10, v4

    move v11, v5

    move v6, v7

    :goto_4
    if-ge v10, v0, :cond_d

    aget-boolean v12, v1, v10

    if-eqz v12, :cond_5

    goto :goto_9

    :cond_5
    aget v12, v2, v10

    const/4 v13, 0x2

    if-eq v12, v13, :cond_6

    nop

    goto :goto_8

    :cond_6
    iget-object v12, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    aget v12, v12, v10

    iget-object v13, p0, Lsun/nio/fs/UnixPath;->path:[B

    aget-byte v14, v13, v12

    if-ne v14, v8, :cond_b

    add-int/lit8 v12, v12, 0x1

    aget-byte v12, v13, v12

    if-eq v12, v8, :cond_7

    goto :goto_7

    :cond_7
    if-ltz v11, :cond_8

    aput-boolean v9, v1, v11

    aput-boolean v9, v1, v10

    add-int/lit8 v6, v6, -0x2

    move v11, v5

    goto :goto_9

    :cond_8
    if-eqz v3, :cond_c

    nop

    move v12, v4

    :goto_5
    if-ge v12, v10, :cond_a

    aget-boolean v13, v1, v12

    if-nez v13, :cond_9

    nop

    move v12, v9

    goto :goto_6

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_a
    move v12, v4

    :goto_6
    if-nez v12, :cond_c

    aput-boolean v9, v1, v10

    add-int/lit8 v6, v6, -0x1

    goto :goto_9

    :cond_b
    :goto_7
    nop

    nop

    :goto_8
    move v11, v10

    :cond_c
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_d
    if-gt v7, v6, :cond_e

    move v7, v6

    goto :goto_a

    :cond_e
    move v7, v6

    goto :goto_3

    :cond_f
    :goto_a
    if-ne v7, v0, :cond_10

    return-object p0

    :cond_10
    if-nez v7, :cond_12

    if-eqz v3, :cond_11

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixFileSystem;->rootDirectory()Lsun/nio/fs/UnixPath;

    move-result-object v0

    goto :goto_b

    :cond_11
    invoke-direct {p0}, Lsun/nio/fs/UnixPath;->emptyPath()Lsun/nio/fs/UnixPath;

    move-result-object v0

    :goto_b
    return-object v0

    :cond_12
    add-int/lit8 v5, v7, -0x1

    if-eqz v3, :cond_13

    add-int/lit8 v5, v5, 0x1

    :cond_13
    move v6, v4

    :goto_c
    if-ge v6, v0, :cond_15

    aget-boolean v8, v1, v6

    if-nez v8, :cond_14

    aget v8, v2, v6

    add-int/2addr v5, v8

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_15
    new-array v5, v5, [B

    nop

    const/16 v6, 0x2f

    if-eqz v3, :cond_16

    aput-byte v6, v5, v4

    goto :goto_d

    :cond_16
    move v9, v4

    :goto_d
    nop

    :goto_e
    if-ge v4, v0, :cond_18

    aget-boolean v3, v1, v4

    if-nez v3, :cond_17

    iget-object v3, p0, Lsun/nio/fs/UnixPath;->path:[B

    iget-object v8, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    aget v8, v8, v4

    aget v10, v2, v4

    invoke-static {v3, v8, v5, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v3, v2, v4

    add-int/2addr v9, v3

    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_17

    add-int/lit8 v3, v9, 0x1

    aput-byte v6, v5, v9

    move v9, v3

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_18
    new-instance v0, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    return-object v0

    :cond_19
    :goto_f
    return-object p0
.end method

.method openForAttributeAccess(Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Lsun/nio/fs/UnixConstants;->O_RDONLY:I

    if-nez p1, :cond_1

    sget p1, Lsun/nio/fs/UnixConstants;->O_NOFOLLOW:I

    if-eqz p1, :cond_0

    sget p1, Lsun/nio/fs/UnixConstants;->O_NOFOLLOW:I

    or-int/2addr v0, p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "NOFOLLOW_LINKS is not supported on this platform"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0, v0, p1}, Lsun/nio/fs/UnixNativeDispatcher;->open(Lsun/nio/fs/UnixPath;II)I

    move-result p1
    :try_end_0
    .catch Lsun/nio/fs/UnixException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixFileSystem;->isSolaris()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lsun/nio/fs/UnixException;->errno()I

    move-result v0

    sget v1, Lsun/nio/fs/UnixConstants;->EINVAL:I

    if-ne v0, v1, :cond_2

    sget v0, Lsun/nio/fs/UnixConstants;->ELOOP:I

    invoke-virtual {p1, v0}, Lsun/nio/fs/UnixException;->setError(I)V

    :cond_2
    invoke-virtual {p1}, Lsun/nio/fs/UnixException;->errno()I

    move-result v0

    sget v1, Lsun/nio/fs/UnixConstants;->ELOOP:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, p0}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V

    const/4 p1, -0x1

    return p1

    :cond_3
    new-instance v0, Ljava/nio/file/FileSystemException;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getPathForExceptionMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lsun/nio/fs/UnixException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " or unable to access attributes of symbolic link"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Ljava/nio/file/FileSystemException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public varargs register(Ljava/nio/file/WatchService;[Ljava/nio/file/WatchEvent$Kind;[Ljava/nio/file/WatchEvent$Modifier;)Ljava/nio/file/WatchKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/WatchService;",
            "[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;[",
            "Ljava/nio/file/WatchEvent$Modifier;",
            ")",
            "Ljava/nio/file/WatchKey;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    instance-of v0, p1, Lsun/nio/fs/AbstractWatchService;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->checkRead()V

    check-cast p1, Lsun/nio/fs/AbstractWatchService;

    invoke-virtual {p1, p0, p2, p3}, Lsun/nio/fs/AbstractWatchService;->register(Ljava/nio/file/Path;[Ljava/nio/file/WatchEvent$Kind;[Ljava/nio/file/WatchEvent$Modifier;)Ljava/nio/file/WatchKey;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/nio/file/ProviderMismatchException;

    invoke-direct {p1}, Ljava/nio/file/ProviderMismatchException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public bridge synthetic relativize(Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 0

    invoke-virtual {p0, p1}, Lsun/nio/fs/UnixPath;->relativize(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;

    move-result-object p1

    return-object p1
.end method

.method public relativize(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;
    .locals 9

    invoke-static {p1}, Lsun/nio/fs/UnixPath;->toUnixPath(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsun/nio/fs/UnixPath;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lsun/nio/fs/UnixPath;->emptyPath()Lsun/nio/fs/UnixPath;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->isAbsolute()Z

    move-result v0

    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->isAbsolute()Z

    move-result v1

    if-ne v0, v1, :cond_d

    invoke-direct {p0}, Lsun/nio/fs/UnixPath;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getNameCount()I

    move-result v0

    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->getNameCount()I

    move-result v1

    if-le v0, v1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, Lsun/nio/fs/UnixPath;->getName(I)Lsun/nio/fs/UnixPath;

    move-result-object v5

    invoke-virtual {p1, v4}, Lsun/nio/fs/UnixPath;->getName(I)Lsun/nio/fs/UnixPath;

    move-result-object v6

    invoke-virtual {v5, v6}, Lsun/nio/fs/UnixPath;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    sub-int/2addr v0, v4

    const/16 v2, 0x2f

    const/16 v5, 0x2e

    const/4 v6, 0x1

    if-ge v4, v1, :cond_a

    invoke-virtual {p1, v4, v1}, Lsun/nio/fs/UnixPath;->subpath(II)Lsun/nio/fs/UnixPath;

    move-result-object v1

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    invoke-direct {p1}, Lsun/nio/fs/UnixPath;->isEmpty()Z

    move-result p1

    mul-int/lit8 v4, v0, 0x3

    iget-object v7, v1, Lsun/nio/fs/UnixPath;->path:[B

    array-length v7, v7

    add-int/2addr v4, v7

    if-eqz p1, :cond_6

    nop

    add-int/lit8 v4, v4, -0x1

    :cond_6
    new-array v4, v4, [B

    move v7, v3

    :goto_3
    if-lez v0, :cond_9

    add-int/lit8 v8, v7, 0x1

    aput-byte v5, v4, v7

    add-int/lit8 v7, v8, 0x1

    aput-byte v5, v4, v8

    if-eqz p1, :cond_7

    if-le v0, v6, :cond_8

    add-int/lit8 v8, v7, 0x1

    aput-byte v2, v4, v7

    move v7, v8

    goto :goto_4

    :cond_7
    add-int/lit8 v8, v7, 0x1

    aput-byte v2, v4, v7

    move v7, v8

    :cond_8
    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_9
    iget-object p1, v1, Lsun/nio/fs/UnixPath;->path:[B

    array-length v0, p1

    invoke-static {p1, v3, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v0

    invoke-direct {p1, v0, v4}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    return-object p1

    :cond_a
    mul-int/lit8 p1, v0, 0x3

    sub-int/2addr p1, v6

    new-array p1, p1, [B

    nop

    :goto_5
    if-lez v0, :cond_c

    add-int/lit8 v1, v3, 0x1

    aput-byte v5, p1, v3

    add-int/lit8 v3, v1, 0x1

    aput-byte v5, p1, v1

    if-le v0, v6, :cond_b

    add-int/lit8 v1, v3, 0x1

    aput-byte v2, p1, v3

    move v3, v1

    :cond_b
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_c
    new-instance v0, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    return-object v0

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'other\' is different type of Path"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 0

    invoke-virtual {p0, p1}, Lsun/nio/fs/UnixPath;->resolve(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;
    .locals 3

    invoke-static {p1}, Lsun/nio/fs/UnixPath;->toUnixPath(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;

    move-result-object v0

    iget-object v0, v0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_0

    check-cast p1, Lsun/nio/fs/UnixPath;

    return-object p1

    :cond_0
    iget-object p1, p0, Lsun/nio/fs/UnixPath;->path:[B

    invoke-static {p1, v0}, Lsun/nio/fs/UnixPath;->resolve([B[B)[B

    move-result-object p1

    new-instance v0, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    return-object v0
.end method

.method resolve([B)Lsun/nio/fs/UnixPath;
    .locals 2

    new-instance v0, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    invoke-virtual {p0, v0}, Lsun/nio/fs/UnixPath;->resolve(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;

    move-result-object p1

    return-object p1
.end method

.method public startsWith(Ljava/nio/file/Path;)Z
    .locals 6

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lsun/nio/fs/UnixPath;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lsun/nio/fs/UnixPath;

    iget-object v0, p1, Lsun/nio/fs/UnixPath;->path:[B

    array-length v0, v0

    iget-object v2, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v2, v2

    if-le v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getNameCount()I

    move-result v0

    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->getNameCount()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->isAbsolute()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p1}, Lsun/nio/fs/UnixPath;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    return p1

    :cond_2
    if-le v2, v0, :cond_3

    return v1

    :cond_3
    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v0, v0

    iget-object v4, p1, Lsun/nio/fs/UnixPath;->path:[B

    array-length v4, v4

    if-eq v0, v4, :cond_4

    return v1

    :cond_4
    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_6

    iget-object v4, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    aget v4, v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p1, Lsun/nio/fs/UnixPath;->offsets:[I

    aget v5, v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    return v1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_1
    iget-object v2, p1, Lsun/nio/fs/UnixPath;->path:[B

    array-length v4, v2

    if-ge v0, v4, :cond_8

    iget-object v4, p0, Lsun/nio/fs/UnixPath;->path:[B

    aget-byte v4, v4, v0

    aget-byte v2, v2, v0

    if-eq v4, v2, :cond_7

    return v1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length v2, p1

    if-ge v0, v2, :cond_9

    aget-byte p1, p1, v0

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_9

    return v1

    :cond_9
    return v3
.end method

.method public bridge synthetic subpath(II)Ljava/nio/file/Path;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsun/nio/fs/UnixPath;->subpath(II)Lsun/nio/fs/UnixPath;

    move-result-object p1

    return-object p1
.end method

.method public subpath(II)Lsun/nio/fs/UnixPath;
    .locals 3

    invoke-direct {p0}, Lsun/nio/fs/UnixPath;->initOffsets()V

    if-ltz p1, :cond_4

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    array-length v0, v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    array-length v0, v0

    if-gt p2, v0, :cond_2

    if-ge p1, p2, :cond_1

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    aget p1, v0, p1

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    array-length v0, v0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lsun/nio/fs/UnixPath;->path:[B

    array-length p2, p2

    sub-int/2addr p2, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsun/nio/fs/UnixPath;->offsets:[I

    aget p2, v0, p2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    :goto_0
    new-array v0, p2, [B

    iget-object v1, p0, Lsun/nio/fs/UnixPath;->path:[B

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public bridge synthetic toAbsolutePath()Ljava/nio/file/Path;
    .locals 1

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->toAbsolutePath()Lsun/nio/fs/UnixPath;

    move-result-object v0

    return-object v0
.end method

.method public toAbsolutePath()Lsun/nio/fs/UnixPath;
    .locals 4

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "user.dir"

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPropertyAccess(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v1

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v2

    invoke-virtual {v2}, Lsun/nio/fs/UnixFileSystem;->defaultDirectory()[B

    move-result-object v2

    iget-object v3, p0, Lsun/nio/fs/UnixPath;->path:[B

    invoke-static {v2, v3}, Lsun/nio/fs/UnixPath;->resolve([B[B)[B

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    return-object v0
.end method

.method public varargs toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->checkRead()V

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->toAbsolutePath()Lsun/nio/fs/UnixPath;

    move-result-object v0

    invoke-static {p1}, Lsun/nio/fs/Util;->followLinks([Ljava/nio/file/LinkOption;)Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {v0}, Lsun/nio/fs/UnixNativeDispatcher;->realpath(Lsun/nio/fs/UnixPath;)[B

    move-result-object p1

    new-instance v1, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V
    :try_end_0
    .catch Lsun/nio/fs/UnixException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1, p0}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V

    :cond_0
    iget-object p1, p0, Lsun/nio/fs/UnixPath;->fs:Lsun/nio/fs/UnixFileSystem;

    invoke-virtual {p1}, Lsun/nio/fs/UnixFileSystem;->rootDirectory()Lsun/nio/fs/UnixPath;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Lsun/nio/fs/UnixPath;->getNameCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, Lsun/nio/fs/UnixPath;->getName(I)Lsun/nio/fs/UnixPath;

    move-result-object v3

    invoke-virtual {v3}, Lsun/nio/fs/UnixPath;->asByteArray()[B

    move-result-object v4

    array-length v4, v4

    const/16 v5, 0x2e

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    invoke-virtual {v3}, Lsun/nio/fs/UnixPath;->asByteArray()[B

    move-result-object v4

    aget-byte v4, v4, v1

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lsun/nio/fs/UnixPath;->asByteArray()[B

    move-result-object v4

    array-length v4, v4

    const/4 v7, 0x2

    if-ne v4, v7, :cond_2

    invoke-virtual {v3}, Lsun/nio/fs/UnixPath;->asByteArray()[B

    move-result-object v4

    aget-byte v4, v4, v1

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Lsun/nio/fs/UnixPath;->asByteArray()[B

    move-result-object v4

    aget-byte v4, v4, v6

    if-ne v4, v5, :cond_2

    const/4 v4, 0x0

    :try_start_1
    invoke-static {p1, v1}, Lsun/nio/fs/UnixFileAttributes;->get(Lsun/nio/fs/UnixPath;Z)Lsun/nio/fs/UnixFileAttributes;

    move-result-object v4
    :try_end_1
    .catch Lsun/nio/fs/UnixException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v5

    invoke-virtual {v5, p1}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V

    :goto_1
    invoke-virtual {v4}, Lsun/nio/fs/UnixFileAttributes;->isSymbolicLink()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->getParent()Lsun/nio/fs/UnixPath;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lsun/nio/fs/UnixPath;->fs:Lsun/nio/fs/UnixFileSystem;

    invoke-virtual {p1}, Lsun/nio/fs/UnixFileSystem;->rootDirectory()Lsun/nio/fs/UnixPath;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v3}, Lsun/nio/fs/UnixPath;->resolve(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;

    move-result-object p1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :try_start_2
    invoke-static {p1, v1}, Lsun/nio/fs/UnixFileAttributes;->get(Lsun/nio/fs/UnixPath;Z)Lsun/nio/fs/UnixFileAttributes;
    :try_end_2
    .catch Lsun/nio/fs/UnixException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0, p1}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V

    :goto_3
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->stringValue:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsun/nio/fs/UnixPath;->fs:Lsun/nio/fs/UnixFileSystem;

    iget-object v1, p0, Lsun/nio/fs/UnixPath;->path:[B

    invoke-static {v1}, Lsun/nio/fs/Util;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/nio/fs/UnixFileSystem;->normalizeJavaPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsun/nio/fs/UnixPath;->stringValue:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lsun/nio/fs/UnixPath;->stringValue:Ljava/lang/String;

    return-object v0
.end method

.method public toUri()Ljava/net/URI;
    .locals 1

    invoke-static {p0}, Lsun/nio/fs/UnixUriUtils;->toUri(Lsun/nio/fs/UnixPath;)Ljava/net/URI;

    move-result-object v0

    return-object v0
.end method
