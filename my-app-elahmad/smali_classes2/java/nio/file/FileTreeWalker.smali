.class Ljava/nio/file/FileTreeWalker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/nio/file/FileTreeWalker$Event;,
        Ljava/nio/file/FileTreeWalker$EventType;,
        Ljava/nio/file/FileTreeWalker$DirectoryNode;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private closed:Z

.field private final followLinks:Z

.field private final linkOptions:[Ljava/nio/file/LinkOption;

.field private final maxDepth:I

.field private final stack:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/nio/file/FileTreeWalker$DirectoryNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/util/Collection;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/nio/file/FileVisitOption;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ljava/nio/file/FileTreeWalker;->stack:Ljava/util/ArrayDeque;

    nop

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/file/FileVisitOption;

    sget-object v3, Ljava/nio/file/FileTreeWalker$1;->$SwitchMap$java$nio$file$FileVisitOption:[I

    invoke-virtual {v2}, Ljava/nio/file/FileVisitOption;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Should not get here"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    nop

    move v2, v0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_2

    iput-boolean v2, p0, Ljava/nio/file/FileTreeWalker;->followLinks:Z

    if-eqz v2, :cond_1

    new-array p1, v1, [Ljava/nio/file/LinkOption;

    goto :goto_1

    :cond_1
    new-array p1, v0, [Ljava/nio/file/LinkOption;

    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    aput-object v0, p1, v1

    :goto_1
    iput-object p1, p0, Ljava/nio/file/FileTreeWalker;->linkOptions:[Ljava/nio/file/LinkOption;

    iput p2, p0, Ljava/nio/file/FileTreeWalker;->maxDepth:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'maxDepth\' is negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private getAttributes(Ljava/nio/file/Path;Z)Ljava/nio/file/attribute/BasicFileAttributes;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_1

    instance-of p2, p1, Lsun/nio/fs/BasicFileAttributesHolder;

    if-eqz p2, :cond_1

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, p1

    check-cast p2, Lsun/nio/fs/BasicFileAttributesHolder;

    invoke-interface {p2}, Lsun/nio/fs/BasicFileAttributesHolder;->get()Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Ljava/nio/file/FileTreeWalker;->followLinks:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    :try_start_0
    const-class p2, Ljava/nio/file/attribute/BasicFileAttributes;

    iget-object v0, p0, Ljava/nio/file/FileTreeWalker;->linkOptions:[Ljava/nio/file/LinkOption;

    invoke-static {p1, p2, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-boolean v0, p0, Ljava/nio/file/FileTreeWalker;->followLinks:Z

    if-eqz v0, :cond_2

    const-class p2, Ljava/nio/file/attribute/BasicFileAttributes;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/file/LinkOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    aput-object v2, v0, v1

    invoke-static {p1, p2, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    throw p2
.end method

.method private visit(Ljava/nio/file/Path;ZZ)Ljava/nio/file/FileTreeWalker$Event;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, p3}, Ljava/nio/file/FileTreeWalker;->getAttributes(Ljava/nio/file/Path;Z)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    nop

    iget-object v1, p0, Ljava/nio/file/FileTreeWalker;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget v2, p0, Ljava/nio/file/FileTreeWalker;->maxDepth:I

    if-ge v1, v2, :cond_3

    invoke-interface {p3}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Ljava/nio/file/FileTreeWalker;->followLinks:Z

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/nio/file/attribute/BasicFileAttributes;->fileKey()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Ljava/nio/file/FileTreeWalker;->wouldLoop(Ljava/nio/file/Path;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Ljava/nio/file/FileTreeWalker$Event;

    sget-object p3, Ljava/nio/file/FileTreeWalker$EventType;->ENTRY:Ljava/nio/file/FileTreeWalker$EventType;

    new-instance v0, Ljava/nio/file/FileSystemLoopException;

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3, p1, v0}, Ljava/nio/file/FileTreeWalker$Event;-><init>(Ljava/nio/file/FileTreeWalker$EventType;Ljava/nio/file/Path;Ljava/io/IOException;)V

    return-object p2

    :cond_1
    nop

    :try_start_1
    invoke-static {p1}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    nop

    iget-object v0, p0, Ljava/nio/file/FileTreeWalker;->stack:Ljava/util/ArrayDeque;

    new-instance v1, Ljava/nio/file/FileTreeWalker$DirectoryNode;

    invoke-interface {p3}, Ljava/nio/file/attribute/BasicFileAttributes;->fileKey()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, p1, v2, p2}, Ljava/nio/file/FileTreeWalker$DirectoryNode;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;Ljava/nio/file/DirectoryStream;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    new-instance p2, Ljava/nio/file/FileTreeWalker$Event;

    sget-object v0, Ljava/nio/file/FileTreeWalker$EventType;->START_DIRECTORY:Ljava/nio/file/FileTreeWalker$EventType;

    invoke-direct {p2, v0, p1, p3}, Ljava/nio/file/FileTreeWalker$Event;-><init>(Ljava/nio/file/FileTreeWalker$EventType;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)V

    return-object p2

    :catch_0
    move-exception p1

    if-eqz p2, :cond_2

    return-object v0

    :cond_2
    throw p1

    :catch_1
    move-exception p2

    new-instance p3, Ljava/nio/file/FileTreeWalker$Event;

    sget-object v0, Ljava/nio/file/FileTreeWalker$EventType;->ENTRY:Ljava/nio/file/FileTreeWalker$EventType;

    invoke-direct {p3, v0, p1, p2}, Ljava/nio/file/FileTreeWalker$Event;-><init>(Ljava/nio/file/FileTreeWalker$EventType;Ljava/nio/file/Path;Ljava/io/IOException;)V

    return-object p3

    :cond_3
    :goto_0
    new-instance p2, Ljava/nio/file/FileTreeWalker$Event;

    sget-object v0, Ljava/nio/file/FileTreeWalker$EventType;->ENTRY:Ljava/nio/file/FileTreeWalker$EventType;

    invoke-direct {p2, v0, p1, p3}, Ljava/nio/file/FileTreeWalker$Event;-><init>(Ljava/nio/file/FileTreeWalker$EventType;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)V

    return-object p2

    :catch_2
    move-exception p1

    if-eqz p2, :cond_4

    return-object v0

    :cond_4
    throw p1

    :catch_3
    move-exception p2

    new-instance p3, Ljava/nio/file/FileTreeWalker$Event;

    sget-object v0, Ljava/nio/file/FileTreeWalker$EventType;->ENTRY:Ljava/nio/file/FileTreeWalker$EventType;

    invoke-direct {p3, v0, p1, p2}, Ljava/nio/file/FileTreeWalker$Event;-><init>(Ljava/nio/file/FileTreeWalker$EventType;Ljava/nio/file/Path;Ljava/io/IOException;)V

    return-object p3
.end method

.method private wouldLoop(Ljava/nio/file/Path;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Ljava/nio/file/FileTreeWalker;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/file/FileTreeWalker$DirectoryNode;

    invoke-virtual {v1}, Ljava/nio/file/FileTreeWalker$DirectoryNode;->key()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v3

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/file/FileTreeWalker$DirectoryNode;->directory()Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/nio/file/Files;->isSameFile(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    return v3

    :cond_1
    goto :goto_1

    :catch_0
    move-exception v1

    :cond_2
    :goto_1
    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-boolean v0, p0, Ljava/nio/file/FileTreeWalker;->closed:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Ljava/nio/file/FileTreeWalker;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/file/FileTreeWalker;->pop()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/nio/file/FileTreeWalker;->closed:Z

    :cond_1
    return-void
.end method

.method isOpen()Z
    .locals 1

    iget-boolean v0, p0, Ljava/nio/file/FileTreeWalker;->closed:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method next()Ljava/nio/file/FileTreeWalker$Event;
    .locals 4

    iget-object v0, p0, Ljava/nio/file/FileTreeWalker;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/file/FileTreeWalker$DirectoryNode;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :goto_0
    nop

    nop

    invoke-virtual {v0}, Ljava/nio/file/FileTreeWalker$DirectoryNode;->skipped()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/nio/file/FileTreeWalker$DirectoryNode;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    move-object v3, v1

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/nio/file/DirectoryIteratorException;->getCause()Ljava/io/IOException;

    move-result-object v2

    move-object v3, v2

    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v1

    move-object v3, v2

    :goto_2
    if-nez v2, :cond_4

    :try_start_1
    invoke-virtual {v0}, Ljava/nio/file/FileTreeWalker$DirectoryNode;->stream()Ljava/nio/file/DirectoryStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/nio/file/DirectoryStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    if-nez v3, :cond_3

    move-object v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v1}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, p0, Ljava/nio/file/FileTreeWalker;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    new-instance v1, Ljava/nio/file/FileTreeWalker$Event;

    sget-object v2, Ljava/nio/file/FileTreeWalker$EventType;->END_DIRECTORY:Ljava/nio/file/FileTreeWalker$EventType;

    invoke-virtual {v0}, Ljava/nio/file/FileTreeWalker$DirectoryNode;->directory()Ljava/nio/file/Path;

    move-result-object v0

    invoke-direct {v1, v2, v0, v3}, Ljava/nio/file/FileTreeWalker$Event;-><init>(Ljava/nio/file/FileTreeWalker$EventType;Ljava/nio/file/Path;Ljava/io/IOException;)V

    return-object v1

    :cond_4
    const/4 v3, 0x1

    invoke-direct {p0, v2, v3, v3}, Ljava/nio/file/FileTreeWalker;->visit(Ljava/nio/file/Path;ZZ)Ljava/nio/file/FileTreeWalker$Event;

    move-result-object v2

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    goto :goto_0
.end method

.method pop()V
    .locals 1

    iget-object v0, p0, Ljava/nio/file/FileTreeWalker;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/file/FileTreeWalker;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/file/FileTreeWalker$DirectoryNode;

    :try_start_0
    invoke-virtual {v0}, Ljava/nio/file/FileTreeWalker$DirectoryNode;->stream()Ljava/nio/file/DirectoryStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/DirectoryStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    return-void
.end method

.method skipRemainingSiblings()V
    .locals 1

    iget-object v0, p0, Ljava/nio/file/FileTreeWalker;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/file/FileTreeWalker;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/file/FileTreeWalker$DirectoryNode;

    invoke-virtual {v0}, Ljava/nio/file/FileTreeWalker$DirectoryNode;->skip()V

    :cond_0
    return-void
.end method

.method walk(Ljava/nio/file/Path;)Ljava/nio/file/FileTreeWalker$Event;
    .locals 1

    iget-boolean v0, p0, Ljava/nio/file/FileTreeWalker;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Ljava/nio/file/FileTreeWalker;->visit(Ljava/nio/file/Path;ZZ)Ljava/nio/file/FileTreeWalker$Event;

    move-result-object p1

    nop

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
