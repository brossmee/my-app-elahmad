.class Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/nio/file/attribute/BasicFileAttributeView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/nio/fs/UnixSecureDirectoryStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BasicFileAttributeViewImpl"
.end annotation


# instance fields
.field final file:Lsun/nio/fs/UnixPath;

.field final followLinks:Z

.field final synthetic this$0:Lsun/nio/fs/UnixSecureDirectoryStream;


# direct methods
.method static bridge synthetic -$$Nest$mcheckWriteAccess(Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;)V
    .locals 0

    invoke-direct {p0}, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->checkWriteAccess()V

    return-void
.end method

.method constructor <init>(Lsun/nio/fs/UnixSecureDirectoryStream;Lsun/nio/fs/UnixPath;Z)V
    .locals 0

    iput-object p1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    iput-boolean p3, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->followLinks:Z

    return-void
.end method

.method private checkWriteAccess()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->directory()Lsun/nio/fs/UnixPath;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixPath;->checkWrite()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->directory()Lsun/nio/fs/UnixPath;

    move-result-object v0

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    invoke-virtual {v0, v1}, Lsun/nio/fs/UnixPath;->resolve(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixPath;->checkWrite()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "basic"

    return-object v0
.end method

.method open()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Lsun/nio/fs/UnixConstants;->O_RDONLY:I

    iget-boolean v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->followLinks:Z

    if-nez v1, :cond_0

    sget v1, Lsun/nio/fs/UnixConstants;->O_NOFOLLOW:I

    or-int/2addr v0, v1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v1}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetdfd(Lsun/nio/fs/UnixSecureDirectoryStream;)I

    move-result v1

    iget-object v2, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    invoke-virtual {v2}, Lsun/nio/fs/UnixPath;->asByteArray()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lsun/nio/fs/UnixNativeDispatcher;->openat(I[BII)I

    move-result v0
    :try_end_0
    .catch Lsun/nio/fs/UnixException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    invoke-virtual {v0, v1}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V

    const/4 v0, -0x1

    return v0
.end method

.method public readAttributes()Ljava/nio/file/attribute/BasicFileAttributes;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->directory()Lsun/nio/fs/UnixPath;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixPath;->checkRead()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->directory()Lsun/nio/fs/UnixPath;

    move-result-object v0

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    invoke-virtual {v0, v1}, Lsun/nio/fs/UnixPath;->resolve(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixPath;->checkRead()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-nez v0, :cond_2

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetdfd(Lsun/nio/fs/UnixSecureDirectoryStream;)I

    move-result v0

    invoke-static {v0}, Lsun/nio/fs/UnixFileAttributes;->get(I)Lsun/nio/fs/UnixFileAttributes;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetdfd(Lsun/nio/fs/UnixSecureDirectoryStream;)I

    move-result v0

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    iget-boolean v2, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->followLinks:Z

    invoke-static {v0, v1, v2}, Lsun/nio/fs/UnixFileAttributes;->get(ILsun/nio/fs/UnixPath;Z)Lsun/nio/fs/UnixFileAttributes;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lsun/nio/fs/UnixFileAttributes;->asBasicFileAttributes()Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v0
    :try_end_1
    .catch Lsun/nio/fs/UnixException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v1}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v1

    invoke-virtual {v1}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    invoke-virtual {v0, v1}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v1}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v1

    invoke-virtual {v1}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :cond_3
    :try_start_3
    new-instance v0, Ljava/nio/file/ClosedDirectoryStreamException;

    invoke-direct {v0}, Ljava/nio/file/ClosedDirectoryStreamException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v1}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v1

    invoke-virtual {v1}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public setTimes(Ljava/nio/file/attribute/FileTime;Ljava/nio/file/attribute/FileTime;Ljava/nio/file/attribute/FileTime;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->checkWriteAccess()V

    iget-object p3, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {p3}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object p3

    invoke-virtual {p3}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p3, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {p3}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object p3

    invoke-virtual {p3}, Lsun/nio/fs/UnixDirectoryStream;->isOpen()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-nez p3, :cond_0

    iget-object p3, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {p3}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetdfd(Lsun/nio/fs/UnixSecureDirectoryStream;)I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->open()I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_4

    :cond_1
    :try_start_1
    invoke-static {p3}, Lsun/nio/fs/UnixFileAttributes;->get(I)Lsun/nio/fs/UnixFileAttributes;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lsun/nio/fs/UnixFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object p1

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {v0}, Lsun/nio/fs/UnixFileAttributes;->lastAccessTime()Ljava/nio/file/attribute/FileTime;

    move-result-object p2
    :try_end_1
    .catch Lsun/nio/fs/UnixException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    invoke-virtual {v0, v1}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-static {p3, v0, v1, p1, p2}, Lsun/nio/fs/UnixNativeDispatcher;->futimes(IJJ)V
    :try_end_3
    .catch Lsun/nio/fs/UnixException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    invoke-virtual {p1, p2}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    iget-object p1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-eqz p1, :cond_5

    invoke-static {p3}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    iget-object p1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {p1}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object p1

    invoke-virtual {p1}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    nop

    return-void

    :goto_3
    :try_start_6
    iget-object p2, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-eqz p2, :cond_6

    invoke-static {p3}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Ljava/nio/file/ClosedDirectoryStreamException;

    invoke-direct {p1}, Ljava/nio/file/ClosedDirectoryStreamException;-><init>()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {p2}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object p2

    invoke-virtual {p2}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
