.class Lsun/nio/fs/UnixFileSystem$FileStoreIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/nio/fs/UnixFileSystem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FileStoreIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/nio/file/FileStore;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final entries:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lsun/nio/fs/UnixMountEntry;",
            ">;"
        }
    .end annotation
.end field

.field private next:Ljava/nio/file/FileStore;

.field final synthetic this$0:Lsun/nio/fs/UnixFileSystem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lsun/nio/fs/UnixFileSystem;

    return-void
.end method

.method constructor <init>(Lsun/nio/fs/UnixFileSystem;)V
    .locals 0

    iput-object p1, p0, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->this$0:Lsun/nio/fs/UnixFileSystem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lsun/nio/fs/UnixFileSystem;->getMountEntries()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->entries:Ljava/util/Iterator;

    return-void
.end method

.method private readNext()Ljava/nio/file/FileStore;
    .locals 3

    nop

    :goto_0
    iget-object v0, p0, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->entries:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->entries:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/nio/fs/UnixMountEntry;

    invoke-virtual {v0}, Lsun/nio/fs/UnixMountEntry;->isIgnored()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lsun/nio/fs/UnixMountEntry;->dir()[B

    move-result-object v2

    invoke-static {v2}, Lsun/nio/fs/Util;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/SecurityManager;->checkRead(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_1
    iget-object v1, p0, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->this$0:Lsun/nio/fs/UnixFileSystem;

    invoke-virtual {v1, v0}, Lsun/nio/fs/UnixFileSystem;->getFileStore(Lsun/nio/fs/UnixMountEntry;)Ljava/nio/file/FileStore;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized hasNext()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->next:Ljava/nio/file/FileStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->readNext()Ljava/nio/file/FileStore;

    move-result-object v0

    iput-object v0, p0, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->next:Ljava/nio/file/FileStore;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->next()Ljava/nio/file/FileStore;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized next()Ljava/nio/file/FileStore;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->next:Ljava/nio/file/FileStore;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->readNext()Ljava/nio/file/FileStore;

    move-result-object v0

    iput-object v0, p0, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->next:Ljava/nio/file/FileStore;

    :cond_0
    iget-object v0, p0, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->next:Ljava/nio/file/FileStore;

    if-eqz v0, :cond_1

    nop

    const/4 v1, 0x0

    iput-object v1, p0, Lsun/nio/fs/UnixFileSystem$FileStoreIterator;->next:Ljava/nio/file/FileStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
