.class public Ljava/io/BufferedReader;
.super Ljava/io/Reader;


# static fields
.field private static final INVALIDATED:I = -0x2

.field private static final UNMARKED:I = -0x1

.field private static defaultCharBufferSize:I

.field private static defaultExpectedLineLength:I


# instance fields
.field private cb:[C

.field private in:Ljava/io/Reader;

.field private markedChar:I

.field private markedSkipLF:Z

.field private nChars:I

.field private nextChar:I

.field private readAheadLimit:I

.field private skipLF:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2000

    sput v0, Ljava/io/BufferedReader;->defaultCharBufferSize:I

    const/16 v0, 0x50

    sput v0, Ljava/io/BufferedReader;->defaultExpectedLineLength:I

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    sget v0, Ljava/io/BufferedReader;->defaultCharBufferSize:I

    invoke-direct {p0, p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;I)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/io/Reader;-><init>(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Ljava/io/BufferedReader;->markedChar:I

    const/4 v0, 0x0

    iput v0, p0, Ljava/io/BufferedReader;->readAheadLimit:I

    iput-boolean v0, p0, Ljava/io/BufferedReader;->skipLF:Z

    iput-boolean v0, p0, Ljava/io/BufferedReader;->markedSkipLF:Z

    if-lez p2, :cond_0

    iput-object p1, p0, Ljava/io/BufferedReader;->in:Ljava/io/Reader;

    new-array p1, p2, [C

    iput-object p1, p0, Ljava/io/BufferedReader;->cb:[C

    iput v0, p0, Ljava/io/BufferedReader;->nChars:I

    iput v0, p0, Ljava/io/BufferedReader;->nextChar:I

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

    iget-object v0, p0, Ljava/io/BufferedReader;->in:Ljava/io/Reader;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private fill()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljava/io/BufferedReader;->markedChar:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-gt v0, v2, :cond_0

    goto :goto_2

    :cond_0
    iget v2, p0, Ljava/io/BufferedReader;->nextChar:I

    sub-int/2addr v2, v0

    iget v3, p0, Ljava/io/BufferedReader;->readAheadLimit:I

    if-lt v2, v3, :cond_1

    const/4 v0, -0x2

    iput v0, p0, Ljava/io/BufferedReader;->markedChar:I

    iput v1, p0, Ljava/io/BufferedReader;->readAheadLimit:I

    goto :goto_2

    :cond_1
    iget-object v4, p0, Ljava/io/BufferedReader;->cb:[C

    array-length v5, v4

    if-gt v3, v5, :cond_2

    invoke-static {v4, v0, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, p0, Ljava/io/BufferedReader;->markedChar:I

    goto :goto_1

    :cond_2
    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    if-le v5, v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    new-array v3, v3, [C

    invoke-static {v4, v0, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ljava/io/BufferedReader;->cb:[C

    iput v1, p0, Ljava/io/BufferedReader;->markedChar:I

    nop

    :goto_1
    iput v2, p0, Ljava/io/BufferedReader;->nChars:I

    iput v2, p0, Ljava/io/BufferedReader;->nextChar:I

    move v1, v2

    :goto_2
    iget-object v0, p0, Ljava/io/BufferedReader;->in:Ljava/io/Reader;

    iget-object v2, p0, Ljava/io/BufferedReader;->cb:[C

    array-length v3, v2

    sub-int/2addr v3, v1

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-eqz v0, :cond_5

    if-lez v0, :cond_4

    add-int/2addr v0, v1

    iput v0, p0, Ljava/io/BufferedReader;->nChars:I

    iput v1, p0, Ljava/io/BufferedReader;->nextChar:I

    :cond_4
    return-void

    :cond_5
    goto :goto_2
.end method

.method private read1([CII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v1, p0, Ljava/io/BufferedReader;->nChars:I

    const/4 v2, -0x1

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ljava/io/BufferedReader;->cb:[C

    array-length v0, v0

    if-lt p3, v0, :cond_0

    iget v0, p0, Ljava/io/BufferedReader;->markedChar:I

    if-gt v0, v2, :cond_0

    iget-boolean v0, p0, Ljava/io/BufferedReader;->skipLF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/io/BufferedReader;->in:Ljava/io/Reader;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Ljava/io/BufferedReader;->fill()V

    :cond_1
    iget v0, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v1, p0, Ljava/io/BufferedReader;->nChars:I

    if-lt v0, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v3, p0, Ljava/io/BufferedReader;->skipLF:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    iput-boolean v3, p0, Ljava/io/BufferedReader;->skipLF:Z

    iget-object v3, p0, Ljava/io/BufferedReader;->cb:[C

    aget-char v3, v3, v0

    const/16 v4, 0xa

    if-ne v3, v4, :cond_4

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/io/BufferedReader;->nextChar:I

    if-lt v0, v1, :cond_3

    invoke-direct {p0}, Ljava/io/BufferedReader;->fill()V

    :cond_3
    iget v0, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v1, p0, Ljava/io/BufferedReader;->nChars:I

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget v0, p0, Ljava/io/BufferedReader;->nChars:I

    iget v1, p0, Ljava/io/BufferedReader;->nextChar:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Ljava/io/BufferedReader;->cb:[C

    iget v1, p0, Ljava/io/BufferedReader;->nextChar:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ljava/io/BufferedReader;->nextChar:I

    add-int/2addr p1, p3

    iput p1, p0, Ljava/io/BufferedReader;->nextChar:I

    return p3
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljava/io/BufferedReader;->in:Ljava/io/Reader;

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p0, Ljava/io/BufferedReader;->in:Ljava/io/Reader;

    iput-object v2, p0, Ljava/io/BufferedReader;->cb:[C

    nop

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, Ljava/io/BufferedReader;->in:Ljava/io/Reader;

    iput-object v2, p0, Ljava/io/BufferedReader;->cb:[C

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public lines()Ljava/util/stream/Stream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/io/BufferedReader$1;

    invoke-direct {v0, p0}, Ljava/io/BufferedReader$1;-><init>(Ljava/io/BufferedReader;)V

    const/16 v1, 0x110

    invoke-static {v0, v1}, Ljava/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ljava/util/Spliterator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public mark(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_0

    iget-object v0, p0, Ljava/io/BufferedReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/io/BufferedReader;->ensureOpen()V

    iput p1, p0, Ljava/io/BufferedReader;->readAheadLimit:I

    iget p1, p0, Ljava/io/BufferedReader;->nextChar:I

    iput p1, p0, Ljava/io/BufferedReader;->markedChar:I

    iget-boolean p1, p0, Ljava/io/BufferedReader;->skipLF:Z

    iput-boolean p1, p0, Ljava/io/BufferedReader;->markedSkipLF:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Read-ahead limit < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/io/BufferedReader;->ensureOpen()V

    :goto_0
    iget v1, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v2, p0, Ljava/io/BufferedReader;->nChars:I

    if-lt v1, v2, :cond_0

    invoke-direct {p0}, Ljava/io/BufferedReader;->fill()V

    iget v1, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v2, p0, Ljava/io/BufferedReader;->nChars:I

    if-lt v1, v2, :cond_0

    const/4 v1, -0x1

    monitor-exit v0

    return v1

    :cond_0
    iget-boolean v1, p0, Ljava/io/BufferedReader;->skipLF:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljava/io/BufferedReader;->skipLF:Z

    iget-object v1, p0, Ljava/io/BufferedReader;->cb:[C

    iget v2, p0, Ljava/io/BufferedReader;->nextChar:I

    aget-char v1, v1, v2

    const/16 v3, 0xa

    if-ne v1, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ljava/io/BufferedReader;->nextChar:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ljava/io/BufferedReader;->cb:[C

    iget v2, p0, Ljava/io/BufferedReader;->nextChar:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ljava/io/BufferedReader;->nextChar:I

    aget-char v1, v1, v2

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public read([CII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/io/BufferedReader;->ensureOpen()V

    if-ltz p2, :cond_4

    array-length v1, p1

    if-gt p2, v1, :cond_4

    if-ltz p3, :cond_4

    add-int v1, p2, p3

    array-length v2, p1

    if-gt v1, v2, :cond_4

    if-ltz v1, :cond_4

    if-nez p3, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ljava/io/BufferedReader;->read1([CII)I

    move-result v1

    if-gtz v1, :cond_1

    monitor-exit v0

    return v1

    :cond_1
    :goto_0
    if-ge v1, p3, :cond_3

    iget-object v2, p0, Ljava/io/BufferedReader;->in:Ljava/io/Reader;

    invoke-virtual {v2}, Ljava/io/Reader;->ready()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int v2, p2, v1

    sub-int v3, p3, v1

    invoke-direct {p0, p1, v2, v3}, Ljava/io/BufferedReader;->read1([CII)I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit v0

    return v1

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

.method public readLine()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/io/BufferedReader;->readLine(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method readLine(Z)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    nop

    iget-object v0, p0, Ljava/io/BufferedReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/io/BufferedReader;->ensureOpen()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Ljava/io/BufferedReader;->skipLF:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    const/4 v3, 0x0

    move-object v4, v3

    :goto_2
    iget v5, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v6, p0, Ljava/io/BufferedReader;->nChars:I

    if-lt v5, v6, :cond_2

    invoke-direct {p0}, Ljava/io/BufferedReader;->fill()V

    :cond_2
    iget v5, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v6, p0, Ljava/io/BufferedReader;->nChars:I

    if-lt v5, v6, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_3
    monitor-exit v0

    return-object v3

    :cond_4
    nop

    nop

    const/16 v6, 0xa

    if-eqz p1, :cond_5

    iget-object p1, p0, Ljava/io/BufferedReader;->cb:[C

    aget-char p1, p1, v5

    if-ne p1, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Ljava/io/BufferedReader;->nextChar:I

    :cond_5
    iput-boolean v1, p0, Ljava/io/BufferedReader;->skipLF:Z

    nop

    iget p1, p0, Ljava/io/BufferedReader;->nextChar:I

    move v5, v1

    :goto_3
    iget v7, p0, Ljava/io/BufferedReader;->nChars:I

    const/16 v8, 0xd

    if-ge p1, v7, :cond_8

    iget-object v5, p0, Ljava/io/BufferedReader;->cb:[C

    aget-char v5, v5, p1

    if-eq v5, v6, :cond_7

    if-ne v5, v8, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    nop

    move v6, v2

    goto :goto_5

    :cond_8
    move v6, v1

    :goto_5
    iget v7, p0, Ljava/io/BufferedReader;->nextChar:I

    iput p1, p0, Ljava/io/BufferedReader;->nextChar:I

    if-eqz v6, :cond_b

    if-nez v4, :cond_9

    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Ljava/io/BufferedReader;->cb:[C

    sub-int/2addr p1, v7

    invoke-direct {v1, v3, v7, p1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_6

    :cond_9
    iget-object v1, p0, Ljava/io/BufferedReader;->cb:[C

    sub-int/2addr p1, v7

    invoke-virtual {v4, v1, v7, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget p1, p0, Ljava/io/BufferedReader;->nextChar:I

    add-int/2addr p1, v2

    iput p1, p0, Ljava/io/BufferedReader;->nextChar:I

    if-ne v5, v8, :cond_a

    iput-boolean v2, p0, Ljava/io/BufferedReader;->skipLF:Z

    :cond_a
    monitor-exit v0

    return-object v1

    :cond_b
    if-nez v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    sget v5, Ljava/io/BufferedReader;->defaultExpectedLineLength:I

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_c
    iget-object v5, p0, Ljava/io/BufferedReader;->cb:[C

    sub-int/2addr p1, v7

    invoke-virtual {v4, v5, v7, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    move p1, v1

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ready()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/io/BufferedReader;->ensureOpen()V

    iget-boolean v1, p0, Ljava/io/BufferedReader;->skipLF:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget v1, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v4, p0, Ljava/io/BufferedReader;->nChars:I

    if-lt v1, v4, :cond_0

    iget-object v1, p0, Ljava/io/BufferedReader;->in:Ljava/io/Reader;

    invoke-virtual {v1}, Ljava/io/Reader;->ready()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Ljava/io/BufferedReader;->fill()V

    :cond_0
    iget v1, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v4, p0, Ljava/io/BufferedReader;->nChars:I

    if-ge v1, v4, :cond_2

    iget-object v4, p0, Ljava/io/BufferedReader;->cb:[C

    aget-char v4, v4, v1

    const/16 v5, 0xa

    if-ne v4, v5, :cond_1

    add-int/2addr v1, v3

    iput v1, p0, Ljava/io/BufferedReader;->nextChar:I

    :cond_1
    iput-boolean v2, p0, Ljava/io/BufferedReader;->skipLF:Z

    :cond_2
    iget v1, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v4, p0, Ljava/io/BufferedReader;->nChars:I

    if-lt v1, v4, :cond_3

    iget-object v1, p0, Ljava/io/BufferedReader;->in:Ljava/io/Reader;

    invoke-virtual {v1}, Ljava/io/Reader;->ready()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public reset()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/BufferedReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/io/BufferedReader;->ensureOpen()V

    iget v1, p0, Ljava/io/BufferedReader;->markedChar:I

    if-gez v1, :cond_1

    new-instance v2, Ljava/io/IOException;

    const/4 v3, -0x2

    if-ne v1, v3, :cond_0

    const-string v1, "Mark invalid"

    goto :goto_0

    :cond_0
    const-string v1, "Stream not marked"

    :goto_0
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    iput v1, p0, Ljava/io/BufferedReader;->nextChar:I

    iget-boolean v1, p0, Ljava/io/BufferedReader;->markedSkipLF:Z

    iput-boolean v1, p0, Ljava/io/BufferedReader;->skipLF:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public skip(J)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_5

    iget-object v2, p0, Ljava/io/BufferedReader;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, Ljava/io/BufferedReader;->ensureOpen()V

    move-wide v3, p1

    :goto_0
    cmp-long v5, v3, v0

    if-lez v5, :cond_4

    iget v5, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v6, p0, Ljava/io/BufferedReader;->nChars:I

    if-lt v5, v6, :cond_0

    invoke-direct {p0}, Ljava/io/BufferedReader;->fill()V

    :cond_0
    iget v5, p0, Ljava/io/BufferedReader;->nextChar:I

    iget v6, p0, Ljava/io/BufferedReader;->nChars:I

    if-lt v5, v6, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v7, p0, Ljava/io/BufferedReader;->skipLF:Z

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    iput-boolean v7, p0, Ljava/io/BufferedReader;->skipLF:Z

    iget-object v7, p0, Ljava/io/BufferedReader;->cb:[C

    aget-char v7, v7, v5

    const/16 v8, 0xa

    if-ne v7, v8, :cond_2

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Ljava/io/BufferedReader;->nextChar:I

    :cond_2
    iget v5, p0, Ljava/io/BufferedReader;->nextChar:I

    sub-int v7, v6, v5

    int-to-long v7, v7

    cmp-long v9, v3, v7

    if-gtz v9, :cond_3

    int-to-long v5, v5

    add-long/2addr v5, v3

    long-to-int v3, v5

    iput v3, p0, Ljava/io/BufferedReader;->nextChar:I

    nop

    goto :goto_2

    :cond_3
    sub-long/2addr v3, v7

    iput v6, p0, Ljava/io/BufferedReader;->nextChar:I

    goto :goto_0

    :cond_4
    :goto_1
    move-wide v0, v3

    :goto_2
    sub-long/2addr p1, v0

    monitor-exit v2

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "skip value is negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
