.class Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;
.super Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;

# interfaces
.implements Ljava/nio/file/attribute/PosixFileAttributeView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/nio/fs/UnixSecureDirectoryStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PosixFileAttributeViewImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lsun/nio/fs/UnixSecureDirectoryStream;


# direct methods
.method constructor <init>(Lsun/nio/fs/UnixSecureDirectoryStream;Lsun/nio/fs/UnixPath;Z)V
    .locals 0

    iput-object p1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-direct {p0, p1, p2, p3}, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;-><init>(Lsun/nio/fs/UnixSecureDirectoryStream;Lsun/nio/fs/UnixPath;Z)V

    return-void
.end method

.method private checkWriteAndUserAccess()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;->-$$Nest$mcheckWriteAccess(Lsun/nio/fs/UnixSecureDirectoryStream$BasicFileAttributeViewImpl;)V

    new-instance v1, Ljava/lang/RuntimePermission;

    const-string v2, "accessUserInformation"

    invoke-direct {v1, v2}, Ljava/lang/RuntimePermission;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    :cond_0
    return-void
.end method

.method private setOwners(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->checkWriteAndUserAccess()V

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetdfd(Lsun/nio/fs/UnixSecureDirectoryStream;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->open()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {v0, p1, p2}, Lsun/nio/fs/UnixNativeDispatcher;->fchown(III)V
    :try_end_1
    .catch Lsun/nio/fs/UnixException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-eqz p1, :cond_1

    if-ltz v0, :cond_1

    :goto_1
    invoke-static {v0}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    invoke-virtual {p1, p2}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p1, :cond_1

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object p1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {p1}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object p1

    invoke-virtual {p1}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    nop

    return-void

    :goto_3
    :try_start_5
    iget-object p2, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-eqz p2, :cond_2

    if-ltz v0, :cond_2

    invoke-static {v0}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V

    :cond_2
    throw p1

    :cond_3
    new-instance p1, Ljava/nio/file/ClosedDirectoryStreamException;

    invoke-direct {p1}, Ljava/nio/file/ClosedDirectoryStreamException;-><init>()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {p2}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object p2

    invoke-virtual {p2}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method


# virtual methods
.method public getOwner()Ljava/nio/file/attribute/UserPrincipal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->readAttributes()Ljava/nio/file/attribute/PosixFileAttributes;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/attribute/PosixFileAttributes;->owner()Ljava/nio/file/attribute/UserPrincipal;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "posix"

    return-object v0
.end method

.method public bridge synthetic readAttributes()Ljava/nio/file/attribute/BasicFileAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->readAttributes()Ljava/nio/file/attribute/PosixFileAttributes;

    move-result-object v0

    return-object v0
.end method

.method public readAttributes()Ljava/nio/file/attribute/PosixFileAttributes;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-nez v1, :cond_0

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v1}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v1

    invoke-virtual {v1}, Lsun/nio/fs/UnixDirectoryStream;->directory()Lsun/nio/fs/UnixPath;

    move-result-object v1

    invoke-virtual {v1}, Lsun/nio/fs/UnixPath;->checkRead()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v1}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v1

    invoke-virtual {v1}, Lsun/nio/fs/UnixDirectoryStream;->directory()Lsun/nio/fs/UnixPath;

    move-result-object v1

    iget-object v2, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    invoke-virtual {v1, v2}, Lsun/nio/fs/UnixPath;->resolve(Ljava/nio/file/Path;)Lsun/nio/fs/UnixPath;

    move-result-object v1

    invoke-virtual {v1}, Lsun/nio/fs/UnixPath;->checkRead()V

    :goto_0
    new-instance v1, Ljava/lang/RuntimePermission;

    const-string v2, "accessUserInformation"

    invoke-direct {v1, v2}, Ljava/lang/RuntimePermission;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    :cond_1
    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->isOpen()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-nez v0, :cond_2

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetdfd(Lsun/nio/fs/UnixSecureDirectoryStream;)I

    move-result v0

    invoke-static {v0}, Lsun/nio/fs/UnixFileAttributes;->get(I)Lsun/nio/fs/UnixFileAttributes;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetdfd(Lsun/nio/fs/UnixSecureDirectoryStream;)I

    move-result v0

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    iget-boolean v2, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->followLinks:Z

    invoke-static {v0, v1, v2}, Lsun/nio/fs/UnixFileAttributes;->get(ILsun/nio/fs/UnixPath;Z)Lsun/nio/fs/UnixFileAttributes;

    move-result-object v0
    :try_end_1
    .catch Lsun/nio/fs/UnixException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    nop

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v1}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v1

    invoke-virtual {v1}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    invoke-virtual {v0, v1}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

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

    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v1}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v1

    invoke-virtual {v1}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public setGroup(Ljava/nio/file/attribute/GroupPrincipal;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lsun/nio/fs/UnixUserPrincipals$Group;

    if-eqz v0, :cond_0

    check-cast p1, Lsun/nio/fs/UnixUserPrincipals$Group;

    invoke-virtual {p1}, Lsun/nio/fs/UnixUserPrincipals$Group;->gid()I

    move-result p1

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1}, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->setOwners(II)V

    return-void

    :cond_0
    new-instance p1, Ljava/nio/file/ProviderMismatchException;

    invoke-direct {p1}, Ljava/nio/file/ProviderMismatchException;-><init>()V

    throw p1
.end method

.method public setOwner(Ljava/nio/file/attribute/UserPrincipal;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lsun/nio/fs/UnixUserPrincipals$User;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lsun/nio/fs/UnixUserPrincipals$Group;

    if-nez v0, :cond_0

    check-cast p1, Lsun/nio/fs/UnixUserPrincipals$User;

    invoke-virtual {p1}, Lsun/nio/fs/UnixUserPrincipals$User;->uid()I

    move-result p1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->setOwners(II)V

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "\'owner\' parameter can\'t be a group"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/nio/file/ProviderMismatchException;

    invoke-direct {p1}, Ljava/nio/file/ProviderMismatchException;-><init>()V

    throw p1
.end method

.method public setPermissions(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/nio/file/attribute/PosixFilePermission;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->checkWriteAndUserAccess()V

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetdfd(Lsun/nio/fs/UnixSecureDirectoryStream;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->open()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p1}, Lsun/nio/fs/UnixFileModeAttribute;->toUnixMode(Ljava/util/Set;)I

    move-result p1

    invoke-static {v0, p1}, Lsun/nio/fs/UnixNativeDispatcher;->fchmod(II)V
    :try_end_1
    .catch Lsun/nio/fs/UnixException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-eqz p1, :cond_1

    if-ltz v0, :cond_1

    :goto_1
    invoke-static {v0}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_3
    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    invoke-virtual {p1, v1}, Lsun/nio/fs/UnixException;->rethrowAsIOException(Lsun/nio/fs/UnixPath;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p1, :cond_1

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object p1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {p1}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object p1

    invoke-virtual {p1}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    nop

    return-void

    :goto_3
    :try_start_5
    iget-object v1, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->file:Lsun/nio/fs/UnixPath;

    if-eqz v1, :cond_2

    if-ltz v0, :cond_2

    invoke-static {v0}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V

    :cond_2
    throw p1

    :cond_3
    new-instance p1, Ljava/nio/file/ClosedDirectoryStreamException;

    invoke-direct {p1}, Ljava/nio/file/ClosedDirectoryStreamException;-><init>()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lsun/nio/fs/UnixSecureDirectoryStream$PosixFileAttributeViewImpl;->this$0:Lsun/nio/fs/UnixSecureDirectoryStream;

    invoke-static {v0}, Lsun/nio/fs/UnixSecureDirectoryStream;->-$$Nest$fgetds(Lsun/nio/fs/UnixSecureDirectoryStream;)Lsun/nio/fs/UnixDirectoryStream;

    move-result-object v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixDirectoryStream;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
