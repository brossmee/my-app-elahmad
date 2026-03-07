.class Lsun/nio/fs/UnixCopyFile$Flags;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/nio/fs/UnixCopyFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Flags"
.end annotation


# instance fields
.field atomicMove:Z

.field copyBasicAttributes:Z

.field copyNonPosixAttributes:Z

.field copyPosixAttributes:Z

.field failIfUnableToCopyBasic:Z

.field failIfUnableToCopyNonPosix:Z

.field failIfUnableToCopyPosix:Z

.field followLinks:Z

.field interruptible:Z

.field replaceExisting:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static varargs fromCopyOptions([Ljava/nio/file/CopyOption;)Lsun/nio/fs/UnixCopyFile$Flags;
    .locals 7

    new-instance v0, Lsun/nio/fs/UnixCopyFile$Flags;

    invoke-direct {v0}, Lsun/nio/fs/UnixCopyFile$Flags;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsun/nio/fs/UnixCopyFile$Flags;->followLinks:Z

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, p0, v4

    sget-object v6, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    if-ne v5, v6, :cond_0

    iput-boolean v1, v0, Lsun/nio/fs/UnixCopyFile$Flags;->replaceExisting:Z

    goto :goto_1

    :cond_0
    sget-object v6, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    if-ne v5, v6, :cond_1

    iput-boolean v3, v0, Lsun/nio/fs/UnixCopyFile$Flags;->followLinks:Z

    goto :goto_1

    :cond_1
    sget-object v6, Ljava/nio/file/StandardCopyOption;->COPY_ATTRIBUTES:Ljava/nio/file/StandardCopyOption;

    if-ne v5, v6, :cond_2

    iput-boolean v1, v0, Lsun/nio/fs/UnixCopyFile$Flags;->copyBasicAttributes:Z

    iput-boolean v1, v0, Lsun/nio/fs/UnixCopyFile$Flags;->copyPosixAttributes:Z

    iput-boolean v1, v0, Lsun/nio/fs/UnixCopyFile$Flags;->copyNonPosixAttributes:Z

    iput-boolean v1, v0, Lsun/nio/fs/UnixCopyFile$Flags;->failIfUnableToCopyBasic:Z

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/sun/nio/file/ExtendedCopyOption;->INTERRUPTIBLE:Lcom/sun/nio/file/ExtendedCopyOption;

    if-ne v5, v6, :cond_3

    iput-boolean v1, v0, Lsun/nio/fs/UnixCopyFile$Flags;->interruptible:Z

    nop

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unsupported copy option"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v0
.end method

.method static varargs fromMoveOptions([Ljava/nio/file/CopyOption;)Lsun/nio/fs/UnixCopyFile$Flags;
    .locals 6

    new-instance v0, Lsun/nio/fs/UnixCopyFile$Flags;

    invoke-direct {v0}, Lsun/nio/fs/UnixCopyFile$Flags;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_4

    aget-object v4, p0, v2

    sget-object v5, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v0, Lsun/nio/fs/UnixCopyFile$Flags;->atomicMove:Z

    goto :goto_1

    :cond_0
    sget-object v5, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    if-ne v4, v5, :cond_1

    iput-boolean v3, v0, Lsun/nio/fs/UnixCopyFile$Flags;->replaceExisting:Z

    goto :goto_1

    :cond_1
    sget-object v3, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    if-ne v4, v3, :cond_2

    nop

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unsupported copy option"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iput-boolean v3, v0, Lsun/nio/fs/UnixCopyFile$Flags;->copyBasicAttributes:Z

    iput-boolean v3, v0, Lsun/nio/fs/UnixCopyFile$Flags;->copyPosixAttributes:Z

    iput-boolean v3, v0, Lsun/nio/fs/UnixCopyFile$Flags;->copyNonPosixAttributes:Z

    iput-boolean v3, v0, Lsun/nio/fs/UnixCopyFile$Flags;->failIfUnableToCopyBasic:Z

    return-object v0
.end method
