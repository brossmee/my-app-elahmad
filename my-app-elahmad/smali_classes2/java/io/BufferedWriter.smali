.class public Ljava/io/BufferedWriter;
.super Ljava/io/Writer;


# static fields
.field private static defaultCharBufferSize:I


# instance fields
.field private cb:[C

.field private nChars:I

.field private nextChar:I

.field private out:Ljava/io/Writer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2000

    sput v0, Ljava/io/BufferedWriter;->defaultCharBufferSize:I

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 1

    sget v0, Ljava/io/BufferedWriter;->defaultCharBufferSize:I

    invoke-direct {p0, p1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/Writer;-><init>(Ljava/lang/Object;)V

    if-lez p2, :cond_0

    iput-object p1, p0, Ljava/io/BufferedWriter;->out:Ljava/io/Writer;

    new-array p1, p2, [C

    iput-object p1, p0, Ljava/io/BufferedWriter;->cb:[C

    iput p2, p0, Ljava/io/BufferedWriter;->nChars:I

    const/4 p1, 0x0

    iput p1, p0, Ljava/io/BufferedWriter;->nextChar:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Buffer size <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ensureOpen()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedWriter;->out:Ljava/io/Writer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private min(II)I
    .locals 0

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    return p2
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedWriter;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljava/io/BufferedWriter;->out:Ljava/io/Writer;

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    return-void

    :cond_0
    nop

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flushBuffer()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_3
    iput-object v2, p0, Ljava/io/BufferedWriter;->out:Ljava/io/Writer;

    iput-object v2, p0, Ljava/io/BufferedWriter;->cb:[C

    nop

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return-void

    :catchall_1
    move-exception v3

    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    iput-object v2, p0, Ljava/io/BufferedWriter;->out:Ljava/io/Writer;

    iput-object v2, p0, Ljava/io/BufferedWriter;->cb:[C

    throw v1

    :catchall_3
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v1
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedWriter;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flushBuffer()V

    iget-object v1, p0, Ljava/io/BufferedWriter;->out:Ljava/io/Writer;

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method flushBuffer()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedWriter;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/io/BufferedWriter;->ensureOpen()V

    iget v1, p0, Ljava/io/BufferedWriter;->nextChar:I

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v2, p0, Ljava/io/BufferedWriter;->out:Ljava/io/Writer;

    iget-object v3, p0, Ljava/io/BufferedWriter;->cb:[C

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/Writer;->write([CII)V

    iput v4, p0, Ljava/io/BufferedWriter;->nextChar:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public newLine()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method public write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedWriter;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/io/BufferedWriter;->ensureOpen()V

    iget v1, p0, Ljava/io/BufferedWriter;->nextChar:I

    iget v2, p0, Ljava/io/BufferedWriter;->nChars:I

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flushBuffer()V

    :cond_0
    iget-object v1, p0, Ljava/io/BufferedWriter;->cb:[C

    iget v2, p0, Ljava/io/BufferedWriter;->nextChar:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ljava/io/BufferedWriter;->nextChar:I

    int-to-char p1, p1

    aput-char p1, v1, v2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public write(Ljava/lang/String;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedWriter;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/io/BufferedWriter;->ensureOpen()V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_1

    iget v1, p0, Ljava/io/BufferedWriter;->nChars:I

    iget v2, p0, Ljava/io/BufferedWriter;->nextChar:I

    sub-int/2addr v1, v2

    sub-int v2, p3, p2

    invoke-direct {p0, v1, v2}, Ljava/io/BufferedWriter;->min(II)I

    move-result v1

    add-int v2, p2, v1

    iget-object v3, p0, Ljava/io/BufferedWriter;->cb:[C

    iget v4, p0, Ljava/io/BufferedWriter;->nextChar:I

    invoke-virtual {p1, p2, v2, v3, v4}, Ljava/lang/String;->getChars(II[CI)V

    nop

    iget p2, p0, Ljava/io/BufferedWriter;->nextChar:I

    add-int/2addr p2, v1

    iput p2, p0, Ljava/io/BufferedWriter;->nextChar:I

    iget v1, p0, Ljava/io/BufferedWriter;->nChars:I

    if-lt p2, v1, :cond_0

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flushBuffer()V

    :cond_0
    move p2, v2

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public write([CII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedWriter;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/io/BufferedWriter;->ensureOpen()V

    if-ltz p2, :cond_4

    array-length v1, p1

    if-gt p2, v1, :cond_4

    if-ltz p3, :cond_4

    add-int v1, p2, p3

    array-length v2, p1

    if-gt v1, v2, :cond_4

    if-ltz v1, :cond_4

    if-nez p3, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget v2, p0, Ljava/io/BufferedWriter;->nChars:I

    if-lt p3, v2, :cond_1

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flushBuffer()V

    iget-object v1, p0, Ljava/io/BufferedWriter;->out:Ljava/io/Writer;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/Writer;->write([CII)V

    monitor-exit v0

    return-void

    :cond_1
    nop

    :goto_0
    if-ge p2, v1, :cond_3

    iget p3, p0, Ljava/io/BufferedWriter;->nChars:I

    iget v2, p0, Ljava/io/BufferedWriter;->nextChar:I

    sub-int/2addr p3, v2

    sub-int v2, v1, p2

    invoke-direct {p0, p3, v2}, Ljava/io/BufferedWriter;->min(II)I

    move-result p3

    iget-object v2, p0, Ljava/io/BufferedWriter;->cb:[C

    iget v3, p0, Ljava/io/BufferedWriter;->nextChar:I

    invoke-static {p1, p2, v2, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, p3

    iget v2, p0, Ljava/io/BufferedWriter;->nextChar:I

    add-int/2addr v2, p3

    iput v2, p0, Ljava/io/BufferedWriter;->nextChar:I

    iget p3, p0, Ljava/io/BufferedWriter;->nChars:I

    if-lt v2, p3, :cond_2

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flushBuffer()V

    :cond_2
    goto :goto_0

    :cond_3
    monitor-exit v0

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
