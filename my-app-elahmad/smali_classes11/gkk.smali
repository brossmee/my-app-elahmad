.class final Lgkk;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lgko;


# direct methods
.method public constructor <init>(Lgko;)V
    .locals 0

    iput-object p1, p0, Lgkk;->a:Lgko;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    const-string v0, "datastore_shared_counter"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    new-instance v0, Lgkj;

    iget-object p0, p0, Lgkk;->a:Lgko;

    invoke-direct {v0, p0}, Lgkj;-><init>(Lgko;)V

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    check-cast p0, Ljava/io/File;

    const/high16 v0, 0x38000000

    invoke-static {p0, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    sget-object v1, Lglb;->a:Landroidx/datastore/core/NativeSharedCounter;

    invoke-virtual {v1, v0}, Landroidx/datastore/core/NativeSharedCounter;->nativeTruncateFile(I)I

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lglb;->a:Landroidx/datastore/core/NativeSharedCounter;

    invoke-virtual {v1, v0}, Landroidx/datastore/core/NativeSharedCounter;->nativeCreateSharedCounter(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    new-instance v2, Lglb;

    invoke-direct {v2, v0, v1}, Lglb;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_0
    return-object v2

    :cond_1
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to mmap counter file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to truncate counter file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v0, p0

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_3
    throw v0
.end method
