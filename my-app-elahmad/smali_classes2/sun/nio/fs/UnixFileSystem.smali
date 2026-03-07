.class abstract Lsun/nio/fs/UnixFileSystem;
.super Ljava/nio/file/FileSystem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsun/nio/fs/UnixFileSystem$LookupService;,
        Lsun/nio/fs/UnixFileSystem$FileStoreIterator;
    }
.end annotation


# static fields
.field private static final GLOB_SYNTAX:Ljava/lang/String; = "glob"

.field private static final REGEX_SYNTAX:Ljava/lang/String; = "regex"


# instance fields
.field private final defaultDirectory:[B

.field private final needToResolveAgainstDefaultDirectory:Z

.field private final provider:Lsun/nio/fs/UnixFileSystemProvider;

.field private final rootDirectory:Lsun/nio/fs/UnixPath;


# direct methods
.method static bridge synthetic -$$Nest$fgetrootDirectory(Lsun/nio/fs/UnixFileSystem;)Lsun/nio/fs/UnixPath;
    .locals 0

    iget-object p0, p0, Lsun/nio/fs/UnixFileSystem;->rootDirectory:Lsun/nio/fs/UnixPath;

    return-object p0
.end method

.method constructor <init>(Lsun/nio/fs/UnixFileSystemProvider;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/nio/file/FileSystem;-><init>()V

    iput-object p1, p0, Lsun/nio/fs/UnixFileSystem;->provider:Lsun/nio/fs/UnixFileSystemProvider;

    invoke-static {p2}, Lsun/nio/fs/UnixPath;->normalizeAndCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsun/nio/fs/Util;->toBytes(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lsun/nio/fs/UnixFileSystem;->defaultDirectory:[B

    const/4 p2, 0x0

    aget-byte v0, p1, p2

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_5

    new-instance v0, Lsun/security/action/GetPropertyAction;

    const-string v1, "sun.nio.fs.chdirAllowed"

    const-string v2, "false"

    invoke-direct {v0, v1, v2}, Lsun/security/action/GetPropertyAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lsun/nio/fs/UnixFileSystem;->needToResolveAgainstDefaultDirectory:Z

    goto :goto_4

    :cond_1
    invoke-static {}, Lsun/nio/fs/UnixNativeDispatcher;->getcwd()[B

    move-result-object v0

    array-length v1, v0

    array-length p1, p1

    if-ne v1, p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    if-eqz p1, :cond_4

    move v1, p2

    :goto_2
    array-length v3, v0

    if-ge v1, v3, :cond_4

    aget-byte v3, v0, v1

    iget-object v4, p0, Lsun/nio/fs/UnixFileSystem;->defaultDirectory:[B

    aget-byte v4, v4, v1

    if-eq v3, v4, :cond_3

    nop

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move p2, p1

    :goto_3
    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Lsun/nio/fs/UnixFileSystem;->needToResolveAgainstDefaultDirectory:Z

    :goto_4
    new-instance p1, Lsun/nio/fs/UnixPath;

    const-string p2, "/"

    invoke-direct {p1, p0, p2}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;Ljava/lang/String;)V

    iput-object p1, p0, Lsun/nio/fs/UnixFileSystem;->rootDirectory:Lsun/nio/fs/UnixPath;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "default directory must be absolute"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static standardFileAttributeViews()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "basic"

    const-string v1, "posix"

    const-string v2, "unix"

    const-string v3, "owner"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method compilePathMatchPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 0

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    return-object p1
.end method

.method copyNonPosixAttributes(II)V
    .locals 0

    return-void
.end method

.method defaultDirectory()[B
    .locals 1

    iget-object v0, p0, Lsun/nio/fs/UnixFileSystem;->defaultDirectory:[B

    return-object v0
.end method

.method abstract getFileStore(Lsun/nio/fs/UnixMountEntry;)Ljava/nio/file/FileStore;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final getFileStores()Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/nio/file/FileStore;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/RuntimePermission;

    const-string v2, "getFileStoreAttributes"

    invoke-direct {v1, v2}, Ljava/lang/RuntimePermission;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    :goto_0
    new-instance v0, Lsun/nio/fs/UnixFileSystem$2;

    invoke-direct {v0, p0}, Lsun/nio/fs/UnixFileSystem$2;-><init>(Lsun/nio/fs/UnixFileSystem;)V

    return-object v0
.end method

.method abstract getMountEntries()Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lsun/nio/fs/UnixMountEntry;",
            ">;"
        }
    .end annotation
.end method

.method public final varargs getPath(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;
    .locals 4

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/16 v3, 0x2f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance p2, Lsun/nio/fs/UnixPath;

    invoke-direct {p2, p0, p1}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;Ljava/lang/String;)V

    return-object p2
.end method

.method public getPathMatcher(Ljava/lang/String;)Ljava/nio/file/PathMatcher;
    .locals 3

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "glob"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lsun/nio/fs/Globs;->toUnixRegexPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "regex"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    nop

    :goto_0
    invoke-virtual {p0, p1}, Lsun/nio/fs/UnixFileSystem;->compilePathMatchPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    new-instance v0, Lsun/nio/fs/UnixFileSystem$3;

    invoke-direct {v0, p0, p1}, Lsun/nio/fs/UnixFileSystem$3;-><init>(Lsun/nio/fs/UnixFileSystem;Ljava/util/regex/Pattern;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Syntax \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\' not recognized"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final getRootDirectories()Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/file/Path;

    iget-object v1, p0, Lsun/nio/fs/UnixFileSystem;->rootDirectory:Lsun/nio/fs/UnixPath;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lsun/nio/fs/UnixFileSystem$1;

    invoke-direct {v1, p0, v0}, Lsun/nio/fs/UnixFileSystem$1;-><init>(Lsun/nio/fs/UnixFileSystem;Ljava/util/List;)V

    return-object v1
.end method

.method public final getSeparator()Ljava/lang/String;
    .locals 1

    const-string v0, "/"

    return-object v0
.end method

.method public final getUserPrincipalLookupService()Ljava/nio/file/attribute/UserPrincipalLookupService;
    .locals 1

    sget-object v0, Lsun/nio/fs/UnixFileSystem$LookupService;->instance:Ljava/nio/file/attribute/UserPrincipalLookupService;

    return-object v0
.end method

.method public final isOpen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isReadOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method isSolaris()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method needToResolveAgainstDefaultDirectory()Z
    .locals 1

    iget-boolean v0, p0, Lsun/nio/fs/UnixFileSystem;->needToResolveAgainstDefaultDirectory:Z

    return v0
.end method

.method normalizeJavaPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method normalizeNativePath([C)[C
    .locals 0

    return-object p1
.end method

.method public final provider()Ljava/nio/file/spi/FileSystemProvider;
    .locals 1

    iget-object v0, p0, Lsun/nio/fs/UnixFileSystem;->provider:Lsun/nio/fs/UnixFileSystemProvider;

    return-object v0
.end method

.method rootDirectory()Lsun/nio/fs/UnixPath;
    .locals 1

    iget-object v0, p0, Lsun/nio/fs/UnixFileSystem;->rootDirectory:Lsun/nio/fs/UnixPath;

    return-object v0
.end method
