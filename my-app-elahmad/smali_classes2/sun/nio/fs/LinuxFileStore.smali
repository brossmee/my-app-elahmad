.class Lsun/nio/fs/LinuxFileStore;
.super Lsun/nio/fs/UnixFileStore;


# instance fields
.field private volatile xattrChecked:Z

.field private volatile xattrEnabled:Z


# direct methods
.method constructor <init>(Lsun/nio/fs/UnixFileSystem;Lsun/nio/fs/UnixMountEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lsun/nio/fs/UnixFileStore;-><init>(Lsun/nio/fs/UnixFileSystem;Lsun/nio/fs/UnixMountEntry;)V

    return-void
.end method

.method constructor <init>(Lsun/nio/fs/UnixPath;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lsun/nio/fs/UnixFileStore;-><init>(Lsun/nio/fs/UnixPath;)V

    return-void
.end method

.method private isExtendedAttributesEnabled(Lsun/nio/fs/UnixPath;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Lsun/nio/fs/UnixPath;->openForAttributeAccess(Z)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x1

    :try_start_1
    const-string v2, "user.java"

    invoke-static {v2}, Lsun/nio/fs/Util;->toBytes(Ljava/lang/String;)[B

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {p1, v2, v3, v4, v0}, Lsun/nio/fs/LinuxNativeDispatcher;->fgetxattr(I[BJI)I
    :try_end_1
    .catch Lsun/nio/fs/UnixException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    nop

    :try_start_2
    invoke-static {p1}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-virtual {v2}, Lsun/nio/fs/UnixException;->errno()I

    move-result v2

    sget v3, Lsun/nio/fs/UnixConstants;->ENODATA:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v2, v3, :cond_0

    nop

    :try_start_4
    invoke-static {p1}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V

    return v1

    :cond_0
    invoke-static {p1}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V

    nop

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p1

    :goto_1
    return v0
.end method


# virtual methods
.method findMountEntry()Lsun/nio/fs/UnixMountEntry;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/nio/fs/LinuxFileStore;->file()Lsun/nio/fs/UnixPath;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v0

    check-cast v0, Lsun/nio/fs/LinuxFileSystem;

    nop

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/fs/LinuxFileStore;->file()Lsun/nio/fs/UnixPath;

    move-result-object v2

    invoke-static {v2}, Lsun/nio/fs/UnixNativeDispatcher;->realpath(Lsun/nio/fs/UnixPath;)[B

    move-result-object v2

    new-instance v3, Lsun/nio/fs/UnixPath;

    invoke-direct {v3, v0, v2}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V
    :try_end_0
    .catch Lsun/nio/fs/UnixException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Lsun/nio/fs/LinuxFileStore;->file()Lsun/nio/fs/UnixPath;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V

    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Lsun/nio/fs/UnixPath;->getParent()Lsun/nio/fs/UnixPath;

    move-result-object v2

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    :goto_1
    if-eqz v3, :cond_1

    nop

    const/4 v4, 0x1

    :try_start_1
    invoke-static {v3, v4}, Lsun/nio/fs/UnixFileAttributes;->get(Lsun/nio/fs/UnixPath;Z)Lsun/nio/fs/UnixFileAttributes;

    move-result-object v4
    :try_end_1
    .catch Lsun/nio/fs/UnixException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v4

    invoke-virtual {v4, v3}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V

    move-object v4, v1

    :goto_2
    invoke-virtual {v4}, Lsun/nio/fs/UnixFileAttributes;->dev()J

    move-result-wide v4

    invoke-virtual {p0}, Lsun/nio/fs/LinuxFileStore;->dev()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    nop

    invoke-virtual {v3}, Lsun/nio/fs/UnixPath;->getParent()Lsun/nio/fs/UnixPath;

    move-result-object v2

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_1

    :cond_1
    :goto_3
    invoke-virtual {v2}, Lsun/nio/fs/UnixPath;->asByteArray()[B

    move-result-object v1

    const-string v2, "/proc/mounts"

    invoke-virtual {v0, v2}, Lsun/nio/fs/LinuxFileSystem;->getMountEntries(Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsun/nio/fs/UnixMountEntry;

    invoke-virtual {v2}, Lsun/nio/fs/UnixMountEntry;->dir()[B

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_2
    goto :goto_4

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Mount point not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public supportsFileAttributeView(Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/nio/file/attribute/FileAttributeView;",
            ">;)Z"
        }
    .end annotation

    const-class v0, Ljava/nio/file/attribute/DosFileAttributeView;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const-class v0, Ljava/nio/file/attribute/UserDefinedFileAttributeView;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Ljava/nio/file/attribute/PosixFileAttributeView;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lsun/nio/fs/LinuxFileStore;->entry()Lsun/nio/fs/UnixMountEntry;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixMountEntry;->fstype()Ljava/lang/String;

    move-result-object v0

    const-string v2, "vfat"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Lsun/nio/fs/UnixFileStore;->supportsFileAttributeView(Ljava/lang/Class;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const-string p1, "user_xattr"

    invoke-virtual {p0, p1}, Lsun/nio/fs/LinuxFileStore;->checkIfFeaturePresent(Ljava/lang/String;)Lsun/nio/fs/UnixFileStore$FeatureStatus;

    move-result-object v0

    sget-object v2, Lsun/nio/fs/UnixFileStore$FeatureStatus;->PRESENT:Lsun/nio/fs/UnixFileStore$FeatureStatus;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    return v3

    :cond_3
    sget-object v2, Lsun/nio/fs/UnixFileStore$FeatureStatus;->NOT_PRESENT:Lsun/nio/fs/UnixFileStore$FeatureStatus;

    if-ne v0, v2, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0}, Lsun/nio/fs/LinuxFileStore;->entry()Lsun/nio/fs/UnixMountEntry;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsun/nio/fs/UnixMountEntry;->hasOption(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lsun/nio/fs/LinuxFileStore;->entry()Lsun/nio/fs/UnixMountEntry;

    move-result-object p1

    invoke-virtual {p1}, Lsun/nio/fs/UnixMountEntry;->fstype()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ext3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lsun/nio/fs/LinuxFileStore;->entry()Lsun/nio/fs/UnixMountEntry;

    move-result-object p1

    invoke-virtual {p1}, Lsun/nio/fs/UnixMountEntry;->fstype()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ext4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean p1, p0, Lsun/nio/fs/LinuxFileStore;->xattrChecked:Z

    if-nez p1, :cond_7

    new-instance p1, Lsun/nio/fs/UnixPath;

    invoke-virtual {p0}, Lsun/nio/fs/LinuxFileStore;->file()Lsun/nio/fs/UnixPath;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixPath;->getFileSystem()Lsun/nio/fs/UnixFileSystem;

    move-result-object v0

    invoke-virtual {p0}, Lsun/nio/fs/LinuxFileStore;->entry()Lsun/nio/fs/UnixMountEntry;

    move-result-object v1

    invoke-virtual {v1}, Lsun/nio/fs/UnixMountEntry;->dir()[B

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    invoke-direct {p0, p1}, Lsun/nio/fs/LinuxFileStore;->isExtendedAttributesEnabled(Lsun/nio/fs/UnixPath;)Z

    move-result p1

    iput-boolean p1, p0, Lsun/nio/fs/LinuxFileStore;->xattrEnabled:Z

    iput-boolean v3, p0, Lsun/nio/fs/LinuxFileStore;->xattrChecked:Z

    :cond_7
    iget-boolean p1, p0, Lsun/nio/fs/LinuxFileStore;->xattrEnabled:Z

    return p1

    :cond_8
    :goto_1
    return v1
.end method

.method public supportsFileAttributeView(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "dos"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p1, Ljava/nio/file/attribute/DosFileAttributeView;

    invoke-virtual {p0, p1}, Lsun/nio/fs/LinuxFileStore;->supportsFileAttributeView(Ljava/lang/Class;)Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class p1, Ljava/nio/file/attribute/UserDefinedFileAttributeView;

    invoke-virtual {p0, p1}, Lsun/nio/fs/LinuxFileStore;->supportsFileAttributeView(Ljava/lang/Class;)Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Lsun/nio/fs/UnixFileStore;->supportsFileAttributeView(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
